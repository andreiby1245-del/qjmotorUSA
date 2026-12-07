.class public final Lcom/google/android/libraries/navigation/internal/sp/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Landroid/util/SparseArray;

.field private final c:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final d:Lcom/google/android/libraries/navigation/internal/ry/a;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ry/a;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/util/SparseArray;

    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->b:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->d:Lcom/google/android/libraries/navigation/internal/ry/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->e:Landroid/content/Context;

    return-void
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)Lcom/google/android/libraries/navigation/internal/sp/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sp/ac;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/sp/ac;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Lcom/google/android/libraries/navigation/internal/sp/d;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sp/ad;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sp/ad;

    .line 2
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/sp/ad;-><init>(I)V

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/sp/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sp/y;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->d:Lcom/google/android/libraries/navigation/internal/ry/a;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/sp/y;-><init>(ILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ry/a;)V

    return-object v1
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/ae;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method
