.class public Lcom/google/android/libraries/navigation/internal/rx/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public b:Z

.field public c:[B

.field public d:J

.field public final e:Ljava/lang/Object;

.field private final f:Ljava/util/ArrayList;

.field private g:I

.field private h:Z

.field private i:Lcom/google/android/libraries/navigation/internal/rx/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rx.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rx/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->f:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->j:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I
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

.method public final declared-synchronized d(Landroid/graphics/Rect;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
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

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/rx/k;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rx/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->e:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rx/k;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized f(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->h:Z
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

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;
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

.method public final h()Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/f;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->g()V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Landroid/graphics/Picture;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/f;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Picture;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->g()V

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/f;->d(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->j(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->k()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized m(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->j:J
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

.method public final declared-synchronized n()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o(Lcom/google/android/libraries/navigation/internal/rx/g;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized p(Landroid/graphics/Bitmap;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->h:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rx/e;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/e;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;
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

.method public final declared-synchronized q(Lcom/google/android/libraries/navigation/internal/akf/ag;)Z
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->h:Z

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->c:I

    const/16 v2, 0xc8

    const/4 v3, 0x1

    if-ne v1, v2, :cond_6

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->f:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->d:J

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->d:J

    const-string v2, "image/svg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    const/4 p1, 0x6

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rx/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    .line 2
    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/rx/j;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;[B)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;

    goto :goto_1

    :cond_0
    const-string v2, "image/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rx/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    .line 4
    invoke-direct {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/rx/d;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;[B)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->i:Lcom/google/android/libraries/navigation/internal/rx/f;

    goto :goto_1

    :cond_1
    const-string v2, "application/binary"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "application/octet-stream"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "application/zip"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "application/vnd.google.octet-stream-compressible"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    const-string v2, "text/html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    const/4 p1, 0x5

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    goto :goto_1

    :cond_3
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    goto :goto_1

    .line 4
    :cond_4
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/ag;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->c:[B

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I

    .line 2
    :goto_1
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eq p1, v3, :cond_5

    return v3

    :cond_5
    return v0

    :cond_6
    const/16 p1, 0x130

    if-ne v1, p1, :cond_7

    goto :goto_2

    .line 6
    :cond_7
    :try_start_1
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rx/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rx/g;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/rx/g;->a(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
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
