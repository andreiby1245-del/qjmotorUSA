.class Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "AppShowingSystemFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AppShwingSystemFragmentHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 54
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;

    if-eqz p0, :cond_1

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment;->dismissDialog()V

    :cond_1
    :goto_0
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    .line 57
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;->removeMessages(I)V

    const-wide/16 v0, 0x14

    .line 58
    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/fragment/AppShowingSystemFragment$AppShwingSystemFragmentHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method
