.class Lnet/easyconn/carman/view/MotoKeyInvalidView$3;
.super Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
.source "MotoKeyInvalidView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/MotoKeyInvalidView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFirstShowLoading$2$net-easyconn-carman-view-MotoKeyInvalidView$3()V
    .locals 1

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$000(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onInitFail$0$net-easyconn-carman-view-MotoKeyInvalidView$3()V
    .locals 2

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$000(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    return-void
.end method

.method synthetic lambda$onInitSuccess$1$net-easyconn-carman-view-MotoKeyInvalidView$3()V
    .locals 1

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onTimeOut$3$net-easyconn-carman-view-MotoKeyInvalidView$3()V
    .locals 2

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$000(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 113
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    return-void
.end method

.method public onFirstShowLoading()V
    .locals 2

    .line 104
    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onFirstShowLoading "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitFail()V
    .locals 2

    .line 86
    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onInitFail "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitSuccess()V
    .locals 2

    .line 95
    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onInitSuccess"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$200(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;->this$0:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-static {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->access$200(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onSuccess()V

    :cond_0
    return-void
.end method

.method public onTimeOut()V
    .locals 2

    .line 110
    const-string v0, "MotoKeyInvalidView"

    const-string v1, "onTimeOut"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$3$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
