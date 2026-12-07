.class Lnet/easyconn/carman/view/VirtualHomeView$Handler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "VirtualHomeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/VirtualHomeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Handler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/VirtualHomeView;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/VirtualHomeView;)V
    .locals 0

    .line 179
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 184
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "msg Id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", obj: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHomeView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/VirtualHomeView;

    if-eqz v0, :cond_4

    .line 187
    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 188
    iget v1, p1, Landroid/os/Message;->what:I

    const-wide/16 v2, 0x1388

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    const/4 v4, 0x4

    const/4 v5, 0x5

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object p0

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/IVirtualNotificationView;->hideNotice(I)V

    return-void

    .line 198
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;

    .line 199
    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/view/model/SystemStatusMsgInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v4, p1}, Lnet/easyconn/carman/view/IVirtualNotificationView;->showMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0, v5, v2, v3}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 195
    :cond_2
    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object p0

    invoke-interface {p0, v5}, Lnet/easyconn/carman/view/IVirtualNotificationView;->hideNotice(I)V

    return-void

    .line 190
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 191
    invoke-static {v0}, Lnet/easyconn/carman/view/VirtualHomeView;->access$000(Lnet/easyconn/carman/view/VirtualHomeView;)Lnet/easyconn/carman/view/IVirtualNotificationView;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/view/IVirtualNotificationView;->showMusicNotice(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0, v4, v2, v3}, Lnet/easyconn/carman/view/VirtualHomeView$Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    :goto_0
    return-void
.end method
