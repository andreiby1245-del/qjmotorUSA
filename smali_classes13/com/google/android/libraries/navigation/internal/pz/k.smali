.class public final Lcom/google/android/libraries/navigation/internal/pz/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/graphics/Rect;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;

.field private c:Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->b:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Rect;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->a:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->d:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->a:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->a:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/k;->c:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
