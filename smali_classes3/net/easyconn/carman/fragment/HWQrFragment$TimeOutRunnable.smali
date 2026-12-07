.class Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;
.super Ljava/lang/Object;
.source "HWQrFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/fragment/HWQrFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TimeOutRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/fragment/HWQrFragment$1;)V
    .locals 0

    .line 730
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable;-><init>()V

    return-void
.end method

.method static synthetic lambda$run$0()V
    .locals 3

    .line 734
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    .line 735
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 736
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 737
    instance-of v1, v0, Lnet/easyconn/carman/fragment/HWQrFragment;

    if-eqz v1, :cond_0

    .line 738
    const-string v1, "HWQrFragment"

    const-string/jumbo v2, "wait time out runnable run"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    check-cast v0, Lnet/easyconn/carman/fragment/HWQrFragment;

    .line 740
    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$200(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    .line 741
    invoke-static {v0}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$300(Lnet/easyconn/carman/fragment/HWQrFragment;)V

    const/4 v1, 0x0

    .line 742
    invoke-static {v0, v1}, Lnet/easyconn/carman/fragment/HWQrFragment;->access$400(Lnet/easyconn/carman/fragment/HWQrFragment;Landroid/net/wifi/p2p/WifiP2pDevice;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 733
    new-instance p0, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HWQrFragment$TimeOutRunnable$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
