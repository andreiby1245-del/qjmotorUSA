.class Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterClickDispatch(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    sget-object v0, Lnet/easyconn/carman/google/map/enter/PoiType;->FAVORITE:Lnet/easyconn/carman/google/map/enter/PoiType;

    invoke-static {p1, v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->access$500(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lnet/easyconn/carman/google/map/enter/PoiType;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->isFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->deleteFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/carbit/map/language/R$string;->toast_collect_remove:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->addFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/carbit/map/language/R$string;->toast_collect_success:I

    goto :goto_0
.end method
