.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/hw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

.field private final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/hx$a;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hw;->a:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hw;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hw;->a:Lcom/google/android/libraries/navigation/internal/qm/hx$a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hw;->b:Landroid/graphics/Bitmap;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/i;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/i;-><init>(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V

    new-instance p0, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->b:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/hv;

    .line 9
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qm/hv;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
