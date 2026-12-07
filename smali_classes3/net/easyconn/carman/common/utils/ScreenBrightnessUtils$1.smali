.class Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils$1;
.super Ljava/lang/Object;
.source "ScreenBrightnessUtils.java"

# interfaces
.implements Lnet/easyconn/carman/common/utils/ScreenObserver$observerScreenStateUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenOff()V
    .locals 0

    .line 186
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->access$000()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->access$200(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public onScreenOn()V
    .locals 0

    .line 181
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->access$000()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->access$100(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method public onUserPresent()V
    .locals 0

    .line 191
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->access$000()Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->access$300(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method
