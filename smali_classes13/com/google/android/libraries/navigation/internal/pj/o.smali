.class final Lcom/google/android/libraries/navigation/internal/pj/o;
.super Lcom/google/android/libraries/navigation/internal/pj/p;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pj/q;

.field private final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pj/q;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pj/o;->a:Lcom/google/android/libraries/navigation/internal/pj/q;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pj/q;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 2
    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->d(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/pj/p;-><init>(Lcom/google/android/libraries/navigation/internal/pj/q;Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pj/o;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pj/o;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pj/o;->a:Lcom/google/android/libraries/navigation/internal/pj/q;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pj/q;->b:Ljava/util/Map;

    .line 2
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
