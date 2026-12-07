.class Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;
.super Lnet/easyconn/carman/utils/WeakReferenceHandler;
.source "HomeNestedScrollView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/HomeNestedScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScrollHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/utils/WeakReferenceHandler<",
        "Lnet/easyconn/carman/view/HomeNestedScrollView;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/HomeNestedScrollView;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->handleMessage(Landroid/os/Message;)V

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;->mWeakReferenceInstance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/HomeNestedScrollView;

    if-eqz p0, :cond_0

    .line 47
    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    .line 48
    invoke-static {p0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->access$000(Lnet/easyconn/carman/view/HomeNestedScrollView;)Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 49
    invoke-static {p0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->access$000(Lnet/easyconn/carman/view/HomeNestedScrollView;)Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;->onScrollFinish()V

    :cond_0
    return-void
.end method
