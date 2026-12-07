.class final Lcom/google/android/libraries/navigation/internal/xb/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ae;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ae;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->c:Landroid/media/AudioManager;

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/2addr v3, v4

    .line 3
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 5
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ab;->a:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->i:Lcom/google/android/libraries/navigation/internal/xb/ac;

    if-eqz p0, :cond_1

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xb/ac;->d()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ae;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->g()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->i:Lcom/google/android/libraries/navigation/internal/xb/ac;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xb/ac;->A()V

    :cond_0
    return-void
.end method
