.class Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$000(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    const-string v1, "MirrorRoutesDriver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->addView(Lnet/easyconn/carman/google/map/base/BaseFloatChildView;Landroid/os/Bundle;)V

    return-void
.end method
