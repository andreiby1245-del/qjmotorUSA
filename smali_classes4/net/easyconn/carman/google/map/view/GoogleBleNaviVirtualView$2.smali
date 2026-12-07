.class Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions;->builder()Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->setZoomLevel(F)Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/FollowMyLocationOptions$Builder;->build()Lcom/google/android/gms/maps/model/FollowMyLocationOptions;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/maps/GoogleMap;->followMyLocation(ILcom/google/android/gms/maps/model/FollowMyLocationOptions;)V

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView$2;->this$0:Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;->access$200(Lnet/easyconn/carman/google/map/view/GoogleBleNaviVirtualView;)V

    return-void
.end method
