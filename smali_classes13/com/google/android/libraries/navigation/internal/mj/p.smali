.class public final Lcom/google/android/libraries/navigation/internal/mj/p;
.super Lcom/google/android/libraries/navigation/internal/na/c;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/na/c;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/na/c;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 9
    iget p0, p1, Landroid/os/Message;->what:I

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void

    .line 2
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/q;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->d:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/q;->i(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void

    .line 4
    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    .line 5
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/bl;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mi/af;

    .line 6
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mj/bl;->a()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mj/q;->j(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    .line 8
    throw p1
.end method
