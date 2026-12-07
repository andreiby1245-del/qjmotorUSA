.class public final Lcom/google/android/libraries/navigation/internal/afp/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/graphics/Paint;

.field static final b:Landroid/graphics/Bitmap$Config;

.field private static c:Lcom/google/android/libraries/navigation/internal/afp/a;


# instance fields
.field private d:Landroid/graphics/Bitmap;

.field private e:Landroid/graphics/Bitmap;

.field private f:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/high16 v1, -0x1000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/a;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/a;->b:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->d:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->e:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->f:Landroid/graphics/Bitmap;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized a()Lcom/google/android/libraries/navigation/internal/afp/a;
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/afp/a;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/a;->c:Lcom/google/android/libraries/navigation/internal/afp/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/afp/a;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/afp/a;->c:Lcom/google/android/libraries/navigation/internal/afp/a;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/a;->c:Lcom/google/android/libraries/navigation/internal/afp/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(I)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->f()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->f()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->h()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->d()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 4
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->f()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method final declared-synchronized c()Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    const/high16 v0, -0x1000000

    .line 1
    :try_start_0
    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/a;->b:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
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

.method public final declared-synchronized d()Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->d:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->d:Landroid/graphics/Bitmap;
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

.method final declared-synchronized e()Landroid/graphics/Bitmap;
    .locals 5

    monitor-enter p0

    const/16 v0, 0x200

    .line 1
    :try_start_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/16 v3, 0x101

    const/high16 v4, -0x1000000

    .line 2
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/a;->b:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x1

    .line 3
    invoke-static {v1, v3, v0, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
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

.method public final declared-synchronized f()Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/a;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->e:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->e:Landroid/graphics/Bitmap;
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

.method final declared-synchronized g(Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/a;->b:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x200

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afp/a;->a:Landroid/graphics/Paint;

    const/high16 v5, 0x44000000    # 512.0f

    const v6, 0x3c23d70a    # 0.01f

    const/4 v3, 0x0

    const v4, 0x43808000    # 257.0f

    move-object v2, p1

    .line 3
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 p1, 0x43800000    # 256.0f

    .line 4
    invoke-virtual {v2, p1, p1, p1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()Landroid/graphics/Bitmap;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/a;->g(Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->f:Landroid/graphics/Bitmap;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/a;->f:Landroid/graphics/Bitmap;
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
