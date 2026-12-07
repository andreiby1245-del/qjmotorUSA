.class public final Lcom/google/android/libraries/navigation/internal/hs/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ht/b;


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/hv/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/hs/x;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final h:Lcom/google/android/libraries/navigation/internal/hs/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.hs.aa"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hs/aa;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hv/a;Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hs/z;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/hs/z;-><init>(Lcom/google/android/libraries/navigation/internal/hs/aa;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->h:Lcom/google/android/libraries/navigation/internal/hs/z;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->a:Lcom/google/android/libraries/navigation/internal/hv/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->b:Lcom/google/android/libraries/navigation/internal/hs/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/hv/a;->e()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 5
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ht/a;->a:Lcom/google/android/libraries/navigation/internal/ht/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/aa;->b:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    .line 2
    monitor-enter p0

    :try_start_0
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/hs/x;->x:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/hs/x;->x:I

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/jt/a;->i:Lcom/google/android/libraries/navigation/internal/jt/a;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    .line 5
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/hs/x;->b(JLcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/hs/g;Lcom/google/android/libraries/navigation/internal/ht/a;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
