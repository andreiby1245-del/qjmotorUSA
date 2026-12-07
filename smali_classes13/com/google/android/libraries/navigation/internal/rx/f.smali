.class abstract Lcom/google/android/libraries/navigation/internal/rx/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/lang/ref/Reference;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rx/k;

.field private c:Ljava/lang/ref/Reference;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final e(Ljava/lang/ref/Reference;)Ljava/lang/Object;
    .locals 0
    .param p0    # Ljava/lang/ref/Reference;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/z;
.end method

.method protected abstract b()Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public c()Ljava/lang/Object;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->a:Ljava/lang/ref/Reference;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rx/f;->e(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->a:Ljava/lang/ref/Reference;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rx/f;->e(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    monitor-exit p0

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/f;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 6
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->a:Ljava/lang/ref/Reference;

    .line 7
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->c:Ljava/lang/ref/Reference;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rx/f;->e(Ljava/lang/ref/Reference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/z;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/f;->c()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rx/f;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/z;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    .line 7
    :cond_1
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 4
    invoke-direct {v2, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 2
    :goto_1
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->c:Ljava/lang/ref/Reference;

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/f;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->g()V

    .line 6
    monitor-exit p0

    return-object v1

    .line 7
    :cond_3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oj/ag;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
