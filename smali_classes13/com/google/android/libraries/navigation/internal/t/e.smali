.class final Lcom/google/android/libraries/navigation/internal/t/e;
.super Landroid/os/Handler;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/t/f;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/ck;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ck;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ck;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
