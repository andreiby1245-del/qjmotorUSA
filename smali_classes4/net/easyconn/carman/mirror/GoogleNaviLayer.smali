.class public Lnet/easyconn/carman/mirror/GoogleNaviLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "GoogleNaviLayer.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleNaviLayer"

.field private static final mHandle:Landroid/os/Handler;


# instance fields
.field private googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

.field private final runnable2:Ljava/lang/Runnable;

.field private text_confirm:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->mHandle:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 73
    new-instance v0, Lnet/easyconn/carman/mirror/GoogleNaviLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/GoogleNaviLayer$1;-><init>(Lnet/easyconn/carman/mirror/GoogleNaviLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->runnable2:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/GoogleNaviLayer;)Landroid/widget/TextView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->text_confirm:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->mHandle:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 33
    const-string p0, "GoogleNaviLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 37
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 41
    sget p0, Lnet/easyconn/carman/ec/R$layout;->google_navi_layer:I

    return p0
.end method

.method synthetic lambda$sendHandle$0$net-easyconn-carman-mirror-GoogleNaviLayer()V
    .locals 2

    .line 67
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "hh:mm:ss:SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->text_confirm:Landroid/widget/TextView;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz v0, :cond_0

    .line 107
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onBackPressed()Z

    move-result p0

    return p0

    .line 109
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 47
    sget v0, Lnet/easyconn/carman/ec/R$id;->google_map_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    .line 48
    sget v0, Lnet/easyconn/carman/ec/R$id;->text_confirm:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->text_confirm:Landroid/widget/TextView;

    .line 49
    invoke-virtual {p1}, Landroid/widget/TextView;->bringToFront()V

    .line 50
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->isOpenTimeInMap()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->text_confirm:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "EVENT_NAV_MAP_SELECT"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 99
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onDestroy()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 92
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onPause()V

    .line 94
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onStop()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 85
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onStart()V

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->onResume()V

    return-void
.end method

.method public onSplitMirrorStart()V
    .locals 0

    .line 114
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStart()V

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz p0, :cond_0

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->resetRoutePadding()V

    :cond_0
    return-void
.end method

.method public onSplitMirrorStop()V
    .locals 0

    .line 122
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onSplitMirrorStop()V

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->googleMapView:Lnet/easyconn/carman/google/map/view/GoogleNaviView;

    if-eqz p0, :cond_0

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviView;->resetRoutePadding()V

    :cond_0
    return-void
.end method

.method public sendHandle()V
    .locals 2

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/mirror/GoogleNaviLayer;->text_confirm:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/mirror/GoogleNaviLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/GoogleNaviLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/GoogleNaviLayer;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
