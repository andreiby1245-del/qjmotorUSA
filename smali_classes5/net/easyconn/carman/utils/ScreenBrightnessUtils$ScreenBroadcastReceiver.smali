.class Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ScreenBrightnessUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/ScreenBrightnessUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScreenBroadcastReceiver"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 294
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/ScreenBrightnessUtils$1;)V
    .locals 0

    .line 294
    invoke-direct {p0}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils$ScreenBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 297
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 298
    sget-object p1, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "action:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    const-string p1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "Broadcast"

    if-eqz p1, :cond_0

    .line 304
    invoke-static {p2}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->access$100(Ljava/lang/String;)V

    return-void

    .line 305
    :cond_0
    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 307
    invoke-static {p2}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->access$200(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
