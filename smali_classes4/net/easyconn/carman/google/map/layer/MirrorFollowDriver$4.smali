.class Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-google-map-layer-MirrorFollowDriver$4()V
    .locals 1

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    sget v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->FOLLOW_TOP_DOWN:I

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;I)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iget-object p1, p1, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$4;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
