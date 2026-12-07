.class Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "MirrorMapBoxCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->toMapLayer(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$startType:I


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 248
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;->val$context:Landroid/content/Context;

    iput p2, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;->val$startType:I

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method

.method static synthetic lambda$onEnterClick$0(Landroid/content/Context;I)V
    .locals 0

    .line 253
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->access$200(Landroid/content/Context;I)V

    .line 254
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 255
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->stopGuidance()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 4

    .line 251
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;->val$context:Landroid/content/Context;

    iget p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3;->val$startType:I

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$3$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
