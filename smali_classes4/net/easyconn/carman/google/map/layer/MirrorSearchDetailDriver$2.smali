.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;
.super Lnet/easyconn/carman/google/map/view/OnSingleClickListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-direct {p0}, Lnet/easyconn/carman/google/map/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->VIEW_COME_FROM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorRoutesDriver"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isComeFromRouteView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorSearchDetailDriver"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$2;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;->access$200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;)V

    return-void
.end method
