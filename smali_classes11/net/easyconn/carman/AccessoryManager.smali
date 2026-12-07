.class public Lnet/easyconn/carman/AccessoryManager;
.super Ljava/lang/Object;
.source "AccessoryManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_USB_PERMISSION:Ljava/lang/String; = "net.easyconn.carman.action.USB_PERMISSION"

.field public static final TAG:Ljava/lang/String; = "AccessoryManager"

.field private static final ourInstance:Lnet/easyconn/carman/AccessoryManager;


# instance fields
.field private mAccessoryReceiver:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

.field private mFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mUsbAccessory:Landroid/hardware/usb/UsbAccessory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lnet/easyconn/carman/AccessoryManager;

    invoke-direct {v0}, Lnet/easyconn/carman/AccessoryManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/AccessoryManager;->ourInstance:Lnet/easyconn/carman/AccessoryManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->unregisterAccessoryReceiver(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager;->openAccessory(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    move-result p0

    return p0
.end method

.method private checkAccessory(Landroid/hardware/usb/UsbAccessory;)Z
    .locals 8

    const/4 p0, 0x0

    .line 114
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$xml;->accessory_filter:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    .line 116
    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    .line 117
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    .line 118
    const-string/jumbo v1, "usb-accessory"

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    .line 120
    const-string v1, ""

    move v4, p0

    move-object v3, v1

    :goto_1
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 121
    const-string v5, "model"

    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 122
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 123
    :cond_0
    const-string v5, "manufacturer"

    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 124
    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    .line 126
    :cond_1
    :goto_2
    sget-object v5, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 129
    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 130
    invoke-virtual {p1}, Landroid/hardware/usb/UsbAccessory;->getManufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 135
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    .line 139
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return p0
.end method

.method private discoverAccessory(Landroid/content/Context;)V
    .locals 7

    .line 88
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string v1, "discoverAccessory"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string/jumbo v1, "usb"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbManager;

    if-nez v1, :cond_0

    .line 91
    const-string p0, "discoverAccessory: usbManager is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    invoke-virtual {v1}, Landroid/hardware/usb/UsbManager;->getAccessoryList()[Landroid/hardware/usb/UsbAccessory;

    move-result-object v2

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "discoverAccessory: getAccessoryList accessories length="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    array-length v5, v2

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    .line 96
    array-length v0, v2

    if-lez v0, :cond_4

    .line 97
    array-length v0, v2

    move v3, v4

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v5, v2, v3

    .line 98
    invoke-virtual {v1, v5}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 99
    invoke-direct {p0, p1, v5}, Lnet/easyconn/carman/AccessoryManager;->openAccessory(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 103
    :cond_3
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    const-string v2, "discoverAccessory: requestPermission"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v0, Landroid/content/Intent;

    const-string v2, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v4, v0, v4}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    .line 109
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->registerAccessoryReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/AccessoryManager;
    .locals 1

    .line 50
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->ourInstance:Lnet/easyconn/carman/AccessoryManager;

    return-object v0
.end method

.method private openAccessory(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z
    .locals 6

    const-string v0, "openAccessory: failed to open accessory="

    .line 145
    sget-object v1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openAccessory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    .line 149
    :cond_0
    invoke-direct {p0, p2}, Lnet/easyconn/carman/AccessoryManager;->checkAccessory(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 150
    const-string p0, "openAccessory: accessory properties are not matched"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 154
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/AccessoryManager;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    if-nez v3, :cond_7

    iget-object v3, p0, Lnet/easyconn/carman/AccessoryManager;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v3, :cond_2

    goto :goto_1

    .line 160
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteAoaLog()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 161
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getLogDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "jadbd.log"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 164
    :goto_0
    const-string/jumbo v4, "usb"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/usb/UsbManager;

    if-nez v4, :cond_4

    .line 166
    const-string p0, "openAccessory: usbManager is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 170
    :cond_4
    :try_start_0
    invoke-virtual {v4, p2}, Landroid/hardware/usb/UsbManager;->openAccessory(Landroid/hardware/usb/UsbAccessory;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 172
    invoke-static {}, Lnet/easyconn/carman/JAdbd;->getInstance()Lnet/easyconn/carman/JAdbd;

    move-result-object v0

    new-instance v5, Lnet/easyconn/carman/AccessoryManager$1;

    invoke-direct {v5, p0, p1}, Lnet/easyconn/carman/AccessoryManager$1;-><init>(Lnet/easyconn/carman/AccessoryManager;Landroid/content/Context;)V

    invoke-virtual {v0, v4, v5, v3}, Lnet/easyconn/carman/JAdbd;->initJAdbd(Landroid/os/ParcelFileDescriptor;Lnet/easyconn/carman/JAdbd$JAdbdListener;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    .line 194
    const-string p0, "openAccessory: initJAdbd failed"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 197
    :cond_5
    const-string v0, "openAccessory: initJAdbd ok"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    iput-object p2, p0, Lnet/easyconn/carman/AccessoryManager;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    .line 199
    iput-object v4, p0, Lnet/easyconn/carman/AccessoryManager;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 200
    invoke-static {}, Lnet/easyconn/carman/utils/ReflectUtil;->ecStartPXCByAccessory()V

    .line 201
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->registerAccessoryReceiver(Landroid/content/Context;)V

    .line 202
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    const/4 p0, 0x1

    return p0

    .line 206
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception p0

    .line 210
    sget-object p1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    .line 155
    :cond_7
    :goto_1
    const-string p0, "openAccessory: accessory is online, do not need to reopen it"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private registerAccessoryReceiver(Landroid/content/Context;)V
    .locals 2

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->mAccessoryReceiver:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    if-nez v0, :cond_0

    .line 240
    new-instance v0, Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    invoke-direct {v0}, Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->mAccessoryReceiver:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    .line 241
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 242
    const-string v1, "android.hardware.usb.action.USB_ACCESSORY_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 243
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 244
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/AccessoryManager;->mAccessoryReceiver:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/utils/BroadcastReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method private unregisterAccessoryReceiver(Landroid/content/Context;)V
    .locals 1

    .line 251
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/AccessoryManager;->mAccessoryReceiver:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 253
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/AccessoryManager;->mAccessoryReceiver:Lnet/easyconn/carman/AccessoryManager$AccessoryReceiver;

    return-void
.end method


# virtual methods
.method public closeAccessory()Z
    .locals 3

    .line 220
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeAccessory:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/AccessoryManager;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    .line 224
    invoke-static {}, Lnet/easyconn/carman/JAdbd;->getInstance()Lnet/easyconn/carman/JAdbd;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/JAdbd;->releaseJAdbd()V

    const/4 v1, 0x0

    .line 225
    iput-object v1, p0, Lnet/easyconn/carman/AccessoryManager;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    .line 226
    iget-object v2, p0, Lnet/easyconn/carman/AccessoryManager;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_0

    .line 227
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 228
    iput-object v1, p0, Lnet/easyconn/carman/AccessoryManager;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    .line 233
    sget-object v0, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onReceiveIntent(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 4

    if-nez p2, :cond_0

    .line 57
    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 58
    :goto_0
    sget-object v1, Lnet/easyconn/carman/AccessoryManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveIntent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fromOnCreate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v2, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 60
    iget-object p3, p0, Lnet/easyconn/carman/AccessoryManager;->mUsbAccessory:Landroid/hardware/usb/UsbAccessory;

    if-nez p3, :cond_5

    iget-object p3, p0, Lnet/easyconn/carman/AccessoryManager;->mFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz p3, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    const-string p3, "accessory"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/hardware/usb/UsbAccessory;

    if-eqz p2, :cond_4

    .line 67
    const-string/jumbo p3, "usb"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/usb/UsbManager;

    if-nez p3, :cond_2

    .line 69
    const-string p0, "onReceiveIntent: usbManager is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_2
    invoke-virtual {p3, p2}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbAccessory;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 73
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/AccessoryManager;->openAccessory(Landroid/content/Context;Landroid/hardware/usb/UsbAccessory;)Z

    return-void

    .line 75
    :cond_3
    const-string v0, "onReceiveIntent: requestPermission"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->registerAccessoryReceiver(Landroid/content/Context;)V

    .line 77
    new-instance p0, Landroid/content/Intent;

    const-string v0, "net.easyconn.carman.action.USB_PERMISSION"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p3, p2, p0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbAccessory;Landroid/app/PendingIntent;)V

    return-void

    .line 80
    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->discoverAccessory(Landroid/content/Context;)V

    return-void

    .line 62
    :cond_5
    :goto_1
    const-string p0, "onReceiveIntent: accessory is online, do not need to reopen it"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    .line 83
    invoke-direct {p0, p1}, Lnet/easyconn/carman/AccessoryManager;->discoverAccessory(Landroid/content/Context;)V

    :cond_7
    return-void
.end method
