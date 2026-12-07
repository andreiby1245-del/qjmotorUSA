.class Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->replaceView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;Landroid/view/ViewGroup$LayoutParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$newView:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->this$0:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->val$newView:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->val$bundle:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewAttachedToWindow v = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatRootViewPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->val$newView:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    iget-object v0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->val$bundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onAdded(Landroid/os/Bundle;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->val$newView:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onResume()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onViewDetachedFromWindow  v = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatRootViewPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->val$newView:Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    invoke-virtual {p1}, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->onRemoved()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter$3;->this$0:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->mapUpdateListener:Lnet/easyconn/carman/google/map/inter/OnMapUpdateListener;

    if-nez p0, :cond_0

    const-string p0, "mapUpdateListener is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
