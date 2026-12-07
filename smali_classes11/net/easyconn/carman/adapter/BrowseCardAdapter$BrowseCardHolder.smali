.class public Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrowseCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/BrowseCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "BrowseCardHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

.field vIcon:Landroid/widget/ImageView;

.field vIconBg:Landroid/view/ViewGroup;

.field vText:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/adapter/BrowseCardAdapter;Landroid/view/View;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->this$0:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    .line 80
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 81
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_icon_bg:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vIconBg:Landroid/view/ViewGroup;

    .line 82
    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vIcon:Landroid/widget/ImageView;

    .line 83
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vText:Landroid/widget/TextView;

    .line 84
    new-instance p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-adapter-BrowseCardAdapter$BrowseCardHolder(Landroid/view/View;)V
    .locals 2

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->this$0:Lnet/easyconn/carman/adapter/BrowseCardAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->access$000(Lnet/easyconn/carman/adapter/BrowseCardAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->getBindingAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    .line 86
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 87
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/WebviewContainManager;->setUrl(Ljava/lang/String;)V

    .line 88
    const-string/jumbo v0, "url"

    iget-object v1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 90
    instance-of v0, v0, Lnet/easyconn/carman/layer/WebViewLayer;

    if-nez v0, :cond_0

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/WebViewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/WebViewLayer;-><init>()V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    goto :goto_0

    .line 93
    :cond_0
    const-string p1, "BrowseCardAdapter"

    const-string v0, "TOP LAYER IS WEBVIEWLAYER"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 96
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnWebViewLifeCycleListener()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;

    .line 98
    invoke-interface {v0}, Lnet/easyconn/carman/inter/OnWebViewLifeCycleListener;->onCardClick()V

    goto :goto_1

    .line 100
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onClickBrowseCard(Z)V

    .line 102
    :cond_2
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->BROWSE_OPEN_APP:Lnet/easyconn/carman/common/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->url:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    const-string p1, "start browse web"

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    return-void
.end method
