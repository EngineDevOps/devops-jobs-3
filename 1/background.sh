#!/bin/bash

# ساخت فایل اسکریپت هدف
cat << 'EOF' > /usr/local/bin/my-service.sh
#!/bin/bash
echo "SERVICE_OK" > /var/log/my-service.log
EOF

# گرفتن دسترسی اجرا (پرمیشن صفر)
chmod 000 /usr/local/bin/my-service.sh

# پایان موفق
exit 0
