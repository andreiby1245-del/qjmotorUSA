.class Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "TwinSpaceDownloadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TwinSpaceDownloadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BannerTimerHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/TwinSpaceDownloadView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V
    .locals 1

    .line 355
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 360
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 361
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView$BannerTimerHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/TwinSpaceDownloadView;

    if-eqz p0, :cond_0

    .line 363
    invoke-static {p0}, Lnet/easyconn/carman/view/TwinSpaceDownloadView;->access$700(Lnet/easyconn/carman/view/TwinSpaceDownloadView;)V

    :cond_0
    return-void
.end method
