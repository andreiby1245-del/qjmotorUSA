.class Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;->this$0:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const-string p1, "GoogleMapPresenter"

    const-string p2, "onChildViewAdded"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;->this$0:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->access$000(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;->this$0:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->access$000(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    const-string p1, "GoogleMapPresenter"

    const-string p2, "onChildViewRemoved"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;->this$0:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->access$000(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter$1;->this$0:Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;->access$000(Lnet/easyconn/carman/google/map/presenter/GoogleMapViewPresenter;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_0
    return-void
.end method
