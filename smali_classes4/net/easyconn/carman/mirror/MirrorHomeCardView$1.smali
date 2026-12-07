.class Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;
.super Landroid/os/Handler;
.source "MirrorHomeCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/MirrorHomeCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorHomeCardView;Landroid/os/Looper;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 88
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->removeMessages(I)V

    .line 105
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$000(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->onResetCard(I)V

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onAccomplish(Z)V

    return-void

    .line 99
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->removeMessages(I)V

    .line 100
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$000(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->resetAll()V

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onAccomplish(Z)V

    return-void

    .line 91
    :cond_2
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->removeMessages(I)V

    const-wide/16 v2, 0x64

    .line 92
    invoke-virtual {p0, v1, v2, v3}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 95
    :cond_3
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->removeMessages(I)V

    .line 96
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorHomeCardView$1;->this$0:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->access$000(Lnet/easyconn/carman/mirror/MirrorHomeCardView;)Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/presenter/MirrorAppAndOtaPositionHelper;->onResetCard(I)V

    return-void
.end method
