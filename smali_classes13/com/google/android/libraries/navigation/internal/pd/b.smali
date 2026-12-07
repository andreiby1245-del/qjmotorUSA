.class public final Lcom/google/android/libraries/navigation/internal/pd/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pr/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/aq;

.field public final c:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pr/c;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ow/at;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->a:Lcom/google/android/libraries/navigation/internal/pr/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 3
    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->b:Lcom/google/android/libraries/navigation/internal/ow/aq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ot/j;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    if-eq p1, v0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    if-ne p1, v1, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pd/b;->b(Lcom/google/android/libraries/navigation/internal/ot/j;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pd/b;->b(Lcom/google/android/libraries/navigation/internal/ot/j;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pd/a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/pd/a;-><init>(Lcom/google/android/libraries/navigation/internal/pd/b;Lcom/google/android/libraries/navigation/internal/ot/j;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ot/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pr/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pr/b;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pd/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
