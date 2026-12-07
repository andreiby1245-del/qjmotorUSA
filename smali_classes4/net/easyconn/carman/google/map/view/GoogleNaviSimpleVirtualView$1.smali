.class Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->NAVI_TOP_DOWN:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v1, v3}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView$1;->this$0:Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;->access$000(Lnet/easyconn/carman/google/map/view/GoogleNaviSimpleVirtualView;)V

    return-void
.end method
