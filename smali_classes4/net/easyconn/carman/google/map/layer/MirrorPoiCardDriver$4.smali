.class Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAfterClickDispatch(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$700(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->access$600(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/StoragePoiController;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->isFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/manager/StoragePoiController;->deleteFavorite(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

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

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/carbit/map/language/R$string;->toast_collect_success:I

    goto :goto_0
.end method
