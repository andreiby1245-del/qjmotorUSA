.class public Lnet/easyconn/carman/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "NotificationService"


# instance fields
.field private final pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 30
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    return-void
.end method

.method private isLocationNotification(Landroid/service/notification/StatusBarNotification;)Z
    .locals 3

    .line 89
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 96
    :cond_1
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez p0, :cond_2

    return v0

    .line 100
    :cond_2
    const-string v1, "android.text"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    return v0

    .line 104
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isLocationNotification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "NotificationService"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string/jumbo p1, "\u5b9a\u4f4d\u4e2d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "\u8fd0\u884c\u4e2d"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 34
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    .line 35
    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/NotificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->init(Landroid/content/Context;)V

    .line 36
    const-string p0, "NotificationService"

    const-string v0, "onCreate()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 121
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    .line 122
    const-string p0, "NotificationService"

    const-string v0, "onDestroy()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onListenerConnected()V
    .locals 1

    .line 115
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    .line 116
    const-string p0, "NotificationService"

    const-string v0, "onListenerConnected"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 7

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " sbn = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    .line 51
    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isNeededType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    .line 54
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 56
    const-string v5, "android.text"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 57
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    iput-object v6, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s %s (%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isNeededType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "skip pkg (not sms/whatsapp/phone whitelist): "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_4

    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "whitelist pkg but notification null: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->sendMsgToCar(Landroid/service/notification/StatusBarNotification;)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "not connecting with splite mode, pxcFor is enable phone msg: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 76
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEnabledPhoneMsg()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", client info : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEnabledPhoneMsg()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 78
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lnet/easyconn/carman/NotificationService;->pxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object p0

    const-string v0, "33205"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 82
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->senMsgByPxc(Landroid/service/notification/StatusBarNotification;)V

    .line 85
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->sendMsgToView(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    .line 110
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onNotificationRemoved:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationService"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
