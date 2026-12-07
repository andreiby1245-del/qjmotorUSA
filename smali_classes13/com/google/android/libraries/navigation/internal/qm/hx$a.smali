.class Lcom/google/android/libraries/navigation/internal/qm/hx$a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z

.field private final e:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field private f:Lcom/google/android/libraries/geo/mapcore/renderer/eo;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:I

.field private final h:Lcom/google/android/libraries/navigation/internal/qm/hc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.hx$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/navigation/internal/qm/hc;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/qm/hc;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->g:I

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->h:Lcom/google/android/libraries/navigation/internal/qm/hc;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hw;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hw;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hx$a;Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->f(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Attempted to add a reference to a destroyed TextureNode"

    const/16 v3, 0x401

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/rw/h;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/rw/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->g:I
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

.method final d(Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qm/hv;)V
    .locals 5

    .line 8
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->g:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    move v2, v3

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->b:Ljava/util/List;

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-interface {p1, v1, v4, p0}, Lcom/google/android/libraries/navigation/internal/rw/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/i;

    .line 6
    invoke-direct {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/i;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V

    goto :goto_1

    :cond_3
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->g:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->b:Ljava/util/List;

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_4
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qm/hv;->a()V

    :cond_5
    return-void

    :cond_6
    const/4 p1, 0x0

    .line 1
    :try_start_1
    throw p1

    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized e(Lcom/google/android/libraries/geo/mapcore/renderer/h;)V
    .locals 11

    monitor-enter p0

    const/4 v0, 0x3

    .line 1
    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->g:I

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/h;->b()Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->e:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->a()Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->c:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    const/4 v5, 0x2

    invoke-direct {v1, v3, v5, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/eo;-><init>(Ljava/lang/String;II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    .line 1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v6, v3, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/g;->b:I

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    move-result-object v0

    iget-boolean v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->c:Z

    move v8, v6

    move v9, v7

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/geo/mapcore/renderer/cv;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/h;IIIIZ)V

    .line 5
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b(Lcom/google/android/libraries/geo/mapcore/renderer/cv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized f()Lcom/google/android/libraries/geo/mapcore/renderer/eo;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hx$a;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eo;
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
