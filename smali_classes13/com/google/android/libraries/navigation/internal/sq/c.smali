.class public final Lcom/google/android/libraries/navigation/internal/sq/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    const/4 p0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, p0

    const/4 p0, 0x0

    aput p0, v0, v1

    const/4 v1, 0x2

    aput p0, v0, v1

    const/4 v1, 0x3

    aput p0, v0, v1

    const/4 v1, 0x4

    aput p0, v0, v1

    const/4 v1, 0x5

    aput v2, v0, v1

    const/4 v1, 0x6

    aput p0, v0, v1

    const/4 v1, 0x7

    aput p0, v0, v1

    const/16 v1, 0x8

    aput p0, v0, v1

    const/16 v1, 0x9

    aput p0, v0, v1

    const/16 v1, 0xa

    aput v2, v0, v1

    const/16 v1, 0xb

    aput p0, v0, v1

    const/16 v1, 0xc

    aput p0, v0, v1

    const/16 v1, 0xd

    aput p0, v0, v1

    const/16 v1, 0xe

    aput p0, v0, v1

    const/16 p0, 0xf

    aput v2, v0, p0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/sq/d;F)V
    .locals 7

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    const/4 v0, 0x0

    aget v4, p1, v0

    const/4 v1, 0x1

    aget v5, p1, v1

    const/4 v1, 0x2

    aget v6, p1, v1

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/sv/g;->a:[F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    monitor-enter v1

    const/4 v2, 0x0

    move v3, p2

    :try_start_0
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 2
    invoke-static {p1, p1, v1}, Lcom/google/android/libraries/navigation/internal/sv/g;->d([F[F[F)V

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/sq/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->f([F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void
.end method

.method public final f(FFF)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    const/16 v1, 0xc

    aput p1, v0, v1

    const/16 p1, 0xd

    aput p2, v0, p1

    const/16 p1, 0xe

    aput p3, v0, p1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void
.end method

.method public final g(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    invoke-static {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/sv/g;->g([FFFF)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    .line 2
    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 v2, v1, 0x4

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const-string v2, "\n"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
