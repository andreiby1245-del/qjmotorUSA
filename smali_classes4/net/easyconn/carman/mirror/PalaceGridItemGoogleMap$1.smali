.class Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1;
.super Lnet/easyconn/carman/common/inter/StandardOnActionListener;
.source "PalaceGridItemGoogleMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->showMap(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;-><init>()V

    return-void
.end method

.method static synthetic lambda$onEnterClick$0(Landroid/content/Context;)V
    .locals 1

    .line 113
    invoke-static {p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap;->access$000(Landroid/content/Context;)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 115
    sget-object p0, Lcom/carbit/map/sdk/business/NavigationPresenter;->INSTANCE:Lcom/carbit/map/sdk/business/NavigationPresenter;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/carbit/map/sdk/business/NavigationPresenter;->stopNavi(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 111
    invoke-super {p0}, Lnet/easyconn/carman/common/inter/StandardOnActionListener;->onCancelClick()V

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1;->val$context:Landroid/content/Context;

    new-instance v0, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/PalaceGridItemGoogleMap$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
