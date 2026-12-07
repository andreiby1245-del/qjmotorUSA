.class public final Lcom/google/android/libraries/navigation/internal/zt/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/bn;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final d:I

.field private final e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/zt/c;

.field private g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.zt.l"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/zt/l;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(IIILcom/google/android/libraries/navigation/internal/adi/bn;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zt/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zt/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->f:Lcom/google/android/libraries/navigation/internal/zt/c;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->d:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->e:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->h:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method private final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/zt/g;)Lcom/google/android/libraries/navigation/internal/zt/g;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->f:Lcom/google/android/libraries/navigation/internal/zt/c;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->a:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->b:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zt/b;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/zt/b;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/zt/b;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/zt/b;->b:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-eqz v3, :cond_0

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/zt/b;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    :cond_0
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->d:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-nez v3, :cond_1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->d:Lcom/google/android/libraries/navigation/internal/zt/b;

    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zt/l;->f()V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/zt/c;->c(Lcom/google/android/libraries/navigation/internal/zt/b;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/zt/g;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/zt/h;

    invoke-direct {v3, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/zt/h;-><init>(Lcom/google/android/libraries/navigation/internal/zt/l;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/zt/b;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 2
    invoke-interface {p1, v3, v1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget p1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->e:I

    if-le p1, v1, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zt/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zt/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final f()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->f:Lcom/google/android/libraries/navigation/internal/zt/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/zt/c;->c:Lcom/google/android/libraries/navigation/internal/zt/b;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->g:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->d:I

    if-ge v2, v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->g:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->h:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/zt/c;->b(Lcom/google/android/libraries/navigation/internal/zt/b;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bn;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 4
    invoke-direct {p0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    throw v4

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zt/k;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 6

    .line 1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/zt/j;

    invoke-direct {v3, p2}, Lcom/google/android/libraries/navigation/internal/zt/j;-><init>(Lcom/google/android/libraries/navigation/internal/zt/k;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zt/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/zt/g;-><init>(Lcom/google/android/libraries/navigation/internal/zt/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zt/j;J)V

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/zt/l;->e(Lcom/google/android/libraries/navigation/internal/zt/g;)Lcom/google/android/libraries/navigation/internal/zt/g;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/zt/e;

    .line 4
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/zt/e;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/zt/g;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-object p0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/zt/b;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->f:Lcom/google/android/libraries/navigation/internal/zt/c;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/zt/c;->c(Lcom/google/android/libraries/navigation/internal/zt/b;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/zt/c;->b(Lcom/google/android/libraries/navigation/internal/zt/b;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->g:I

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zt/l;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/zt/l;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
