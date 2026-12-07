.class Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;
.super Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;
.source "WifiDirectDeviceAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoadingHolder"
.end annotation


# instance fields
.field private final ivRefresh:Landroid/view/View;

.field private final pbLoading:Landroid/widget/ImageView;

.field final synthetic this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;Landroid/view/View;)V
    .locals 2

    .line 292
    iput-object p1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    .line 293
    invoke-direct {p0, p2}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$BaseHolder;-><init>(Landroid/view/View;)V

    .line 294
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_refresh:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->ivRefresh:Landroid/view/View;

    .line 295
    sget v1, Lnet/easyconn/carman/ec/R$id;->pb_scan:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->pbLoading:Landroid/widget/ImageView;

    .line 296
    new-instance p2, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder$1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder$1;-><init>(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    invoke-direct {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->setLoadingState()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;)V
    .locals 0

    .line 288
    invoke-direct {p0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->setLoadingState()V

    return-void
.end method

.method private setLoadingState()V
    .locals 3

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLoadingState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$600(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WifiDirectDeviceAdapter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->this$0:Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;->access$600(Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->ivRefresh:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 311
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->pbLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$anim;->wlan_loading:I

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 313
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->pbLoading:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAnimation(Landroid/view/animation/Animation;)V

    return-void

    .line 315
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->pbLoading:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->pbLoading:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 317
    iget-object p0, p0, Lnet/easyconn/carman/adapter/WifiDirectDeviceAdapter$LoadingHolder;->ivRefresh:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
