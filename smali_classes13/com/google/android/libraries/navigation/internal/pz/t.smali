.class public final Lcom/google/android/libraries/navigation/internal/pz/t;
.super Lcom/google/android/libraries/geo/mapcore/renderer/u;
.source "PG"


# instance fields
.field public a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/pz/m;

.field public c:Lcom/google/android/libraries/navigation/internal/pz/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/qb/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:Lcom/google/android/libraries/navigation/internal/pz/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/o;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->i:Lcom/google/android/libraries/navigation/internal/pz/o;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->d:Lcom/google/android/libraries/navigation/internal/qb/j;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->d:Lcom/google/android/libraries/navigation/internal/qb/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIF)V
    .locals 7

    .line 2
    new-instance v6, Lcom/google/android/libraries/navigation/internal/pz/m;

    const/4 v0, 0x0

    const/high16 v1, 0x42820000    # 65.0f

    invoke-direct {v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/m;-><init>(Landroid/util/DisplayMetrics;F)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIFLjava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/pz/m;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIFLjava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/pz/m;)V
    .locals 0
    .param p5    # Ljava/lang/Runnable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/geo/mapcore/renderer/u;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;IIFLjava/lang/Runnable;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/o;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/pz/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->i:Lcom/google/android/libraries/navigation/internal/pz/o;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 2
    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->b:I

    if-ne v1, p1, :cond_0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/v;->c:I

    if-eq v0, p2, :cond_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->m(II)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->c:Lcom/google/android/libraries/navigation/internal/pz/a;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pz/a;->b()I

    move-result v1

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/pz/t;->b(I)V

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pz/a;->a()Lcom/google/android/libraries/navigation/internal/qb/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->d:Lcom/google/android/libraries/navigation/internal/qb/j;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->i:Lcom/google/android/libraries/navigation/internal/pz/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 9
    invoke-virtual {v1, p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/n;->a(Lcom/google/android/libraries/navigation/internal/pz/t;J)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-nez v3, :cond_3

    goto/16 :goto_3

    .line 30
    :cond_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->d:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/pz/n;->b:I

    .line 13
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/pz/n;->b:I

    const/4 v7, 0x1

    if-ne v5, v6, :cond_5

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/pz/n;->c:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/pz/n;->c:I

    if-eq v5, v1, :cond_4

    goto :goto_0

    .line 25
    :cond_4
    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-eqz v1, :cond_5

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    sub-float/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 14
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    .line 15
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v2

    .line 13
    :goto_1
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->j:Z

    if-nez v1, :cond_6

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 17
    invoke-virtual {v4, p0, v5, v6}, Lcom/google/android/libraries/navigation/internal/pz/n;->a(Lcom/google/android/libraries/navigation/internal/pz/t;J)V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 18
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->a:[F

    .line 19
    invoke-static {p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v1

    aget v4, v3, v2

    aget v5, v3, v7

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 20
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 21
    invoke-static {p0, v6, v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v6

    aget v2, v3, v2

    aget v3, v3, v7

    sub-float/2addr v2, v4

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->e:F

    sub-float/2addr v3, v5

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->f:F

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 22
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/pz/n;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    sub-float/2addr v3, v5

    .line 23
    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/pz/n;->f:J

    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/pz/n;->f:J

    sub-long/2addr v7, v9

    if-eqz v1, :cond_8

    if-eqz v6, :cond_8

    .line 24
    iget v1, v2, Lcom/google/android/libraries/navigation/internal/pz/n;->e:I

    if-eqz v1, :cond_8

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/pz/n;->e:I

    if-eqz v1, :cond_8

    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-gtz v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    .line 25
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->e:F

    long-to-float v4, v7

    div-float/2addr v1, v4

    mul-float/2addr v2, v1

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->f:F

    mul-float/2addr v4, v1

    mul-float/2addr v3, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->g:F

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/pz/o;->c(FF)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->g:F

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->h:F

    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/pz/o;->c(FF)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->h:F

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->i:F

    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/pz/o;->c(FF)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->i:F

    goto :goto_4

    :cond_8
    :goto_2
    const/4 v1, 0x0

    .line 24
    iput v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->i:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->h:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->g:F

    goto :goto_4

    .line 10
    :cond_9
    :goto_3
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->j:Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pz/o;->d:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 12
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/n;->a(Lcom/google/android/libraries/navigation/internal/pz/t;J)V

    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    .line 27
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->d:F

    iget v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->e:F

    iget v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->f:F

    iget v8, v1, Lcom/google/android/libraries/geo/mapcore/renderer/v;->g:F

    move v3, p1

    move v4, p2

    .line 28
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/pz/t;->w(Lcom/google/android/libraries/navigation/internal/qb/d;IIFFFF)Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_a

    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_a
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->f:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->i:Lcom/google/android/libraries/navigation/internal/pz/o;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->g:F

    const/4 v1, 0x0

    aput v0, p1, v1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->h:F

    const/4 v1, 0x1

    aput v0, p1, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->i:F

    const/4 v0, 0x2

    aput p0, p1, v0

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/pz/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->E()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->i:Lcom/google/android/libraries/navigation/internal/pz/o;

    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pz/t;->b(I)V

    return-void
.end method
