.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;
.super Landroid/os/Handler;
.source "VmMirrorAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadHandler1"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Landroid/os/Looper;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    .line 203
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadHandler1 handleMessage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x3

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    if-eq v0, v4, :cond_0

    return-void

    .line 220
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$600(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    return-void

    .line 212
    :cond_1
    invoke-virtual {p0, v4, v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->sendEmptyMessageDelayed(IJ)Z

    .line 213
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string p1, "com.android.launcher3"

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    return-void

    .line 216
    :cond_2
    invoke-virtual {p0, v4, v2, v3}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$ThreadHandler1;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)V

    return-void
.end method
