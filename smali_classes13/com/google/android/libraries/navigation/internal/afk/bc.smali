.class final Lcom/google/android/libraries/navigation/internal/afk/bc;
.super Landroid/os/Handler;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/be;Landroid/os/Looper;)V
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

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afj/n;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afj/n;->d()V

    return-void
.end method
