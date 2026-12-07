.class public final Lcom/google/android/libraries/navigation/internal/hn/h;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/j;

.field private final b:Lcom/google/android/libraries/navigation/internal/acb/z;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hn/j;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/acb/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hn/j;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->b:Lcom/google/android/libraries/navigation/internal/acb/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gt/c;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->b:Lcom/google/android/libraries/navigation/internal/acb/z;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/h;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->b:Lcom/google/android/libraries/navigation/internal/acb/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->c:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ho/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->d:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/on/r;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ho/i;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hn/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/hn/g;-><init>(Lcom/google/android/libraries/navigation/internal/hn/h;Lcom/google/android/libraries/navigation/internal/ho/i;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    .line 2
    invoke-interface {v1, v0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hn/h;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
