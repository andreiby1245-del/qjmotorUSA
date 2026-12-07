.class Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$CancelableCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->changeZoomLevel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

.field final synthetic val$googleMap:Lcom/google/android/gms/maps/GoogleMap;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;->val$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iget-object v1, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    iget-boolean v1, v1, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isLockCar:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->access$300(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    iget-boolean v1, v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isInFollowMode:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;->val$googleMap:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput v1, v0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->lastZoomLevel:F

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$8;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->isMoveMapChangeZoom:Z

    :cond_0
    return-void
.end method
