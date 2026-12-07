.class public final Lcom/google/android/libraries/navigation/internal/adi/cj;
.super Lcom/google/android/libraries/navigation/internal/adi/an;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile a:Lcom/google/android/libraries/navigation/internal/adi/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ch;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ch;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cj;Lcom/google/android/libraries/navigation/internal/adi/s;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ci;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ci;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cj;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    return-void
.end method

.method public static f(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/cj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cj;

    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cj;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bi;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    return-void
.end method

.method protected final bf()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    if-eqz v0, :cond_0

    const-string p0, "task=["

    const-string v1, "]"

    const/4 v2, 0x7

    invoke-static {v2, v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->z(BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/adi/an;->bf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bi;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/cj;->a:Lcom/google/android/libraries/navigation/internal/adi/bi;

    return-void
.end method
