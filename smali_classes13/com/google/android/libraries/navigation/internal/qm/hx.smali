.class public final Lcom/google/android/libraries/navigation/internal/qm/hx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lcom/google/android/libraries/navigation/internal/adi/bm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/google/android/libraries/navigation/internal/rw/h;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Ljava/util/HashMap;

.field private g:I

.field private final h:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final i:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final j:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->g:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->h:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->i:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->b:Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void
.end method

.method private final declared-synchronized j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/hx$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->f()Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized b(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->c(Lcom/google/android/libraries/navigation/internal/rw/h;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized c(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hv;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    .line 3
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hx;->h()V

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->b()V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d(Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qm/hv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;Lcom/google/android/libraries/geo/mapcore/renderer/h;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ClientProvidedTexture_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 3
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 4
    invoke-direct {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hx;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized e(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/renderer/h;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x16

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ClientProvidedTexture_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    .line 6
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    .line 7
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hx;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized f(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "Attempted to release to a destroyed TextureNode"

    const/16 v5, 0x403

    .line 3
    invoke-static {v3, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized g(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hx;->j(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/hx;->c:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    .line 2
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hx;->h()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/hu;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/qm/hu;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    invoke-virtual {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d(Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qm/hv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->i:Lcom/google/android/libraries/navigation/internal/adi/bo;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hy;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/qm/hy;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hx;)V

    const-wide/16 v2, 0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->b:Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    if-eqz v4, :cond_1

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d:Z

    if-nez v5, :cond_1

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->f()Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    if-eqz v5, :cond_0

    iget v6, v5, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->f:I

    iget v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->g:I

    mul-int/2addr v6, v5

    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v3, v6

    .line 5
    :cond_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->g:I

    if-le v3, v0, :cond_3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->g:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx;->h:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/s;->at:Lcom/google/android/libraries/navigation/internal/lt/aa;

    invoke-interface {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->n(Lcom/google/android/libraries/navigation/internal/lt/aa;I)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    .line 2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
