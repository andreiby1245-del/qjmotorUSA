.class public final Lcom/google/android/libraries/navigation/internal/afk/be;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bc;-><init>(Lcom/google/android/libraries/navigation/internal/afk/be;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/be;->a:Landroid/os/Handler;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bd;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bd;-><init>(Lcom/google/android/libraries/navigation/internal/afk/be;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/be;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afj/n;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/be;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afj/n;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/be;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
