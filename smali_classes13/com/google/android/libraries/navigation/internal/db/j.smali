.class public final Lcom/google/android/libraries/navigation/internal/db/j;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/db/g;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final e:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/os/l;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/db/j;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/db/j;->e:Ljava/util/Optional;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/db/g;

    invoke-direct {p1, p2, p3, p4, p6}, Lcom/google/android/libraries/navigation/internal/db/g;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/j;->b:Lcom/google/android/libraries/navigation/internal/db/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/j;->e:Ljava/util/Optional;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/db/i;->a:Lcom/google/android/libraries/navigation/internal/db/i;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/db/j;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/os/l;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/db/h;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/db/h;-><init>(Lcom/google/android/libraries/navigation/internal/db/j;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/q;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ia/q;-><init>(Lcom/google/android/libraries/navigation/internal/ia/p;)V

    .line 3
    invoke-static {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/db/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/j;->b:Lcom/google/android/libraries/navigation/internal/db/g;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
