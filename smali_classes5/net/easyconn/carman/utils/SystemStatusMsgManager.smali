.class public Lnet/easyconn/carman/utils/SystemStatusMsgManager;
.super Ljava/lang/Object;
.source "SystemStatusMsgManager.java"


# static fields
.field private static final APP_NAME_MMS:Ljava/lang/String; = "\u77ed\u4fe1"

.field private static final APP_NAME_WHATSAPP:Ljava/lang/String; = "WhatsApp"

.field private static final PATTERN_MESSAGES_SYS:Ljava/lang/String; = "^(\\[[0-9]+ \u6761\\]){1}.*$"

.field private static final PHONE_PACKAGE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SMS_PACKAGE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SystemStatusMsgManager"

.field private static final WHATSAPP_PACKAGE_NAME:Ljava/lang/String; = "com.whatsapp"

.field public static instance:Lnet/easyconn/carman/utils/SystemStatusMsgManager;


# instance fields
.field private appContext:Landroid/content/Context;

.field private supportSYS:Z

.field private supportWhatsApp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 59
    const-string v0, "com.google.android.apps.messaging"

    const-string v1, "com.hihonor.mms"

    const-string v2, "com.android.mms"

    const-string v3, "com.android.mms.service"

    const-string v4, "com.samsung.android.messaging"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->SMS_PACKAGE_NAMES:Ljava/util/List;

    .line 67
    const-string v0, "com.samsung.android.dialer"

    const-string v1, "com.android.incallui"

    const-string v2, "com.android.dialer"

    const-string v3, "com.google.android.dialer"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->PHONE_PACKAGE_NAMES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->supportWhatsApp:Z

    .line 57
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->supportSYS:Z

    return-void
.end method

.method private createLocalMsg(Landroid/service/notification/StatusBarNotification;)Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;
    .locals 12

    .line 236
    new-instance v0, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;-><init>()V

    .line 237
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    .line 238
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v2, 0x0

    .line 239
    const-string v3, "SystemStatusMsgManager"

    if-nez v1, :cond_0

    .line 240
    const-string p0, "notification extras is null"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 245
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 247
    const-string v4, "android.title"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 248
    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    .line 252
    :cond_1
    const-string v6, "android.text"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 253
    new-instance v7, Landroid/text/SpannableString;

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 254
    invoke-virtual {v7}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v2

    .line 256
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 257
    const-string v8, "android.bigText"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 259
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    .line 263
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v1, :cond_5

    .line 265
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 266
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 268
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    .line 269
    new-instance v7, Landroid/text/SpannableString;

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-direct {v7, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 270
    invoke-virtual {v7}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v7

    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v11, v10}, [Ljava/lang/Object;

    move-result-object v9

    .line 271
    const-string v10, "%s %s (%s)"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 279
    :cond_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 280
    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isPhonePackage(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 281
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "notification phone call: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 288
    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 289
    const-string p0, "notification content is null"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 292
    :cond_7
    const-string v1, "\n"

    invoke-virtual {v7, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "getMessageBean @name:"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " @text:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setAppName(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0, v4}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setTitle(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setContent(Ljava/lang/String;)V

    .line 298
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setPackageName(Ljava/lang/String;)V

    .line 299
    sget-object p0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_TEXT:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    iput-object p0, v0, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->type:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    .line 301
    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isSmsPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 302
    const-string p0, "^(\\[[0-9]+ \u6761\\]){1}.*$"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    .line 303
    invoke-virtual {p0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    .line 305
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 307
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->setContent(Ljava/lang/String;)V

    .line 309
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getMessageBean sys replace text @name:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 312
    :cond_8
    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isWhatsApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    return-object v0

    .line 314
    :cond_a
    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isPhonePackage(Ljava/lang/String;)Z

    return-object v0
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/SystemStatusMsgManager;
    .locals 2

    .line 95
    sget-object v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->instance:Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    if-nez v0, :cond_1

    .line 96
    const-class v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    monitor-enter v0

    .line 97
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->instance:Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    if-nez v1, :cond_0

    .line 98
    new-instance v1, Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->instance:Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    .line 100
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 102
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->instance:Lnet/easyconn/carman/utils/SystemStatusMsgManager;

    return-object v0
.end method

.method private static isPhonePackage(Ljava/lang/String;)Z
    .locals 2

    .line 123
    sget-object v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->PHONE_PACKAGE_NAMES:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 124
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isSmsPackage(Ljava/lang/String;)Z
    .locals 2

    .line 110
    sget-object v0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->SMS_PACKAGE_NAMES:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isWhatsApp(Ljava/lang/String;)Z
    .locals 1

    .line 119
    const-string v0, "com.whatsapp"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private resolveContext()Landroid/content/Context;
    .locals 0

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public applyPermission(Landroid/content/Context;)Z
    .locals 4

    const/4 p0, 0x1

    const/high16 v0, 0x10000000

    .line 204
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 206
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 210
    :catch_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 211
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 212
    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    const-string v3, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 214
    const-string v0, ":settings:show_fragment"

    const-string v2, "NotificationAccessSettings"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    :catch_1
    move-exception p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 374
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    .line 375
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 376
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    .line 377
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 373
    :goto_0
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 378
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 380
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 381
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    .line 380
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 382
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p0
.end method

.method public getAppIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 356
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 358
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 359
    invoke-virtual {p1, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 361
    const-string p1, "SystemStatusMsgManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAppName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 390
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 392
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 393
    invoke-virtual {p1, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 395
    const-string p1, "SystemStatusMsgManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBgImg(Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSubString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    .line 324
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 325
    array-length v0, p0

    if-lt v0, p2, :cond_4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 327
    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_3

    .line 328
    aget-char v3, p0, v1

    const/16 v4, 0x100

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-le v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x2

    move v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v3, v6

    :goto_1
    if-ne v2, p2, :cond_1

    add-int/2addr v1, v6

    .line 336
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/lit8 v4, p2, 0x1

    if-ne v2, v4, :cond_2

    if-ne v3, v5, :cond_2

    .line 339
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 345
    :cond_3
    const-string p0, ""

    return-object p0

    :cond_4
    return-object p1
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->appContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public isNeededType(Ljava/lang/String;)Z
    .locals 0

    .line 106
    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isSmsPackage(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isWhatsApp(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isPhonePackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public notificationListenerEnable(Landroid/content/Context;)Z
    .locals 2

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 227
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "enabled_notification_listeners"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "notificationListenerEnable flat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemStatusMsgManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 230
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public senMsgByPxc(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    .line 185
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->createLocalMsg(Landroid/service/notification/StatusBarNotification;)Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 188
    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    .line 189
    new-instance v3, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;-><init>(Landroid/content/Context;)V

    .line 190
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;-><init>()V

    .line 191
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getAppIcon(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 192
    invoke-virtual {v0}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->setTitle(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v0}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getAppName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->setAppName(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v0}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->setContext(Ljava/lang/String;)V

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/TimeUtils;->formatTime(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->setDateTime(Ljava/lang/String;)V

    .line 196
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "notifyInfo : "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SystemStatusMsgManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v3, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE;->setNotifyInfo(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PHONE_NOTIFICATION_MESSAGE$NotifyInfo;)V

    .line 198
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public sendMsgToCar(Landroid/service/notification/StatusBarNotification;)V
    .locals 5

    .line 132
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->createLocalMsg(Landroid/service/notification/StatusBarNotification;)Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 135
    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isWhatsApp(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "SystemStatusMsgManager"

    if-eqz v0, :cond_1

    .line 137
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->supportWhatsApp:Z

    if-nez v0, :cond_0

    .line 138
    const-string p0, "sendMsgToCar:  not support WhatsApp"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 137
    :cond_0
    const-string v0, "WhatsApp"

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 143
    :goto_0
    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->isSmsPackage(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 145
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->supportSYS:Z

    if-nez v0, :cond_2

    .line 146
    const-string p0, "sendMsgToCar:  not support sys"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_2
    const-string/jumbo v0, "\u77ed\u4fe1"

    .line 152
    :cond_3
    iget-object v3, p1, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->content:Ljava/lang/String;

    .line 153
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v3

    .line 156
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "packet.length() == "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x28

    if-le v3, v4, :cond_5

    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v4}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->getSubString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 160
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "packet ===   "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->title:Ljava/lang/String;

    invoke-interface {p0, v2, v0, p1, v1}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->sendAppMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public sendMsgToView(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 167
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null_sbn"

    .line 168
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->isNotifyMsgEnabled()Z

    move-result v1

    const-string v2, "SystemStatusMsgManager"

    if-nez v1, :cond_1

    .line 169
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendMsgToView skip: isNotifyMsgEnabled=false pkg="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 172
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/SystemStatusMsgManager;->createLocalMsg(Landroid/service/notification/StatusBarNotification;)Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    move-result-object p0

    if-nez p0, :cond_2

    .line 174
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendMsgToView skip: createLocalMsg returned null pkg="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 177
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "sendMsgToView post SYSTEM_STATUS_MSG pkg="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x6a5

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
