.class Lnet/easyconn/carman/common/view/TimeView$P$1;
.super Landroid/content/BroadcastReceiver;
.source "TimeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/TimeView$P;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/TimeView$P;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/TimeView$P;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/common/view/TimeView$P$1;->this$0:Lnet/easyconn/carman/common/view/TimeView$P;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive() "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TimeView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TimeView$P$1;->this$0:Lnet/easyconn/carman/common/view/TimeView$P;

    const-string p1, "Broadcast"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/view/TimeView$P;->access$100(Lnet/easyconn/carman/common/view/TimeView$P;Ljava/lang/String;)V

    return-void
.end method
