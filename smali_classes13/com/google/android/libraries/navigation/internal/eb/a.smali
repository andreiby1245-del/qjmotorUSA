.class public abstract Lcom/google/android/libraries/navigation/internal/eb/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field protected static final a:[F


# instance fields
.field public final b:[F

.field protected final c:Lcom/google/android/libraries/navigation/internal/ea/x;

.field public final d:Lcom/google/android/libraries/navigation/internal/ea/x;

.field public e:[F

.field public f:F

.field public final g:Lcom/google/android/libraries/navigation/internal/ea/x;

.field public final h:[F

.field public final i:Lcom/google/android/libraries/navigation/internal/ea/x;

.field public j:[F

.field public k:F

.field public l:J

.field public m:J

.field protected n:J

.field public o:Z

.field protected p:Z

.field protected q:F

.field protected r:Lcom/google/android/libraries/navigation/internal/eb/c;

.field public s:Lcom/google/android/libraries/navigation/internal/eb/f;

.field public t:F

.field public u:J

.field public v:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eb/a;->a:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->b:[F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->c:Lcom/google/android/libraries/navigation/internal/ea/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->d:Lcom/google/android/libraries/navigation/internal/ea/x;

    const/16 v0, 0x9

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->e:[F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->h:[F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->i:Lcom/google/android/libraries/navigation/internal/ea/x;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->l:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->m:J

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->n:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->o:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->p:Z

    const v1, 0x3ca3d70a    # 0.02f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->q:F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->r:Lcom/google/android/libraries/navigation/internal/eb/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->t:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->u:J

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->v:F

    return-void
.end method


# virtual methods
.method public final a([FIJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    aget v1, p1, v1

    mul-float/2addr v1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    mul-float/2addr v2, v2

    const/4 v3, 0x2

    aget p1, p1, v3

    mul-float/2addr p1, p1

    add-float/2addr v1, v2

    add-float/2addr v1, p1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p1, v1

    int-to-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const v3, 0x3f4ccccd    # 0.8f

    if-nez v2, :cond_1

    invoke-static {v3, v1, p2}, Lcom/google/android/libraries/navigation/internal/eb/d;->a(FFF)F

    move-result p2

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    goto :goto_0

    .line 2
    :cond_1
    iput p2, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->d:F

    .line 3
    :goto_0
    iget p2, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v3, p2, p1}, Lcom/google/android/libraries/navigation/internal/eb/d;->a(FFF)F

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    goto :goto_1

    .line 2
    :cond_2
    iput p1, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->e:F

    .line 3
    :goto_1
    iput-wide p3, v0, Lcom/google/android/libraries/navigation/internal/eb/f;->f:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/eb/f;->e(Ljava/lang/Long;)V

    .line 3
    :cond_3
    :goto_2
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/eb/a;->e(J)V

    return-void
.end method

.method public final b(J)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->l:J

    sub-long/2addr p1, v2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide p0

    const-wide/16 v2, 0x1

    cmp-long p0, p0, v2

    if-lez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c(JI)V
    .locals 10

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->o:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    sget-object p3, Lcom/google/android/libraries/navigation/internal/eb/a;->a:[F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->e:[F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->c:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 2
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/ea/x;->d([F)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->f:F

    new-instance p3, Lcom/google/android/libraries/navigation/internal/eb/c;

    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/eb/c;-><init>(J)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->r:Lcom/google/android/libraries/navigation/internal/eb/c;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->h:[F

    const/16 p2, 0x9

    const/4 p3, 0x0

    .line 3
    invoke-static {v2, p3, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ea/x;->d([F)V

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->o:Z

    return-void

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->d:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ea/x;->g()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->b:[F

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->r:Lcom/google/android/libraries/navigation/internal/eb/c;

    .line 6
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-wide v6, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->d:J

    sub-long v6, p1, v6

    long-to-float v6, v6

    const v7, 0x3089705f    # 1.0E-9f

    mul-float/2addr v6, v7

    const v7, 0x3d23d70a    # 0.04f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_3

    iget-boolean v4, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->c:Z

    if-eqz v4, :cond_2

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->a:F

    goto :goto_0

    :cond_2
    const v6, 0x3c23d70a    # 0.01f

    goto :goto_0

    .line 21
    :cond_3
    iget v7, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->b:I

    if-nez v7, :cond_4

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->a:F

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->b:I

    goto :goto_0

    :cond_4
    const v8, 0x3f733333    # 0.95f

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->a:F

    invoke-static {v8, v9, v6}, Lcom/google/android/libraries/navigation/internal/eb/d;->a(FFF)F

    move-result v8

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->a:F

    add-int/2addr v7, v4

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->b:I

    int-to-float v7, v7

    const/high16 v8, 0x41200000    # 10.0f

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_5

    iput-boolean v4, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->c:Z

    .line 6
    :cond_5
    :goto_0
    iput-wide p1, v5, Lcom/google/android/libraries/navigation/internal/eb/c;->d:J

    .line 7
    invoke-virtual {v2, v3, v6}, Lcom/google/android/libraries/navigation/internal/ea/x;->c([FF)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->c:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 8
    invoke-virtual {p1, p1, v2}, Lcom/google/android/libraries/navigation/internal/ea/x;->e(Lcom/google/android/libraries/navigation/internal/ea/x;Lcom/google/android/libraries/navigation/internal/ea/x;)V

    .line 9
    invoke-virtual {p1, p1}, Lcom/google/android/libraries/navigation/internal/ea/x;->f(Lcom/google/android/libraries/navigation/internal/ea/x;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 10
    invoke-virtual {p2, p2, v2}, Lcom/google/android/libraries/navigation/internal/ea/x;->e(Lcom/google/android/libraries/navigation/internal/ea/x;Lcom/google/android/libraries/navigation/internal/ea/x;)V

    .line 11
    invoke-virtual {p2, p2}, Lcom/google/android/libraries/navigation/internal/ea/x;->f(Lcom/google/android/libraries/navigation/internal/ea/x;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->e:[F

    .line 12
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/ea/x;->a([F)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->e:[F

    .line 13
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/eb/a;->g(I[F)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->f:F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/eb/f;->a(FJ)V

    :cond_6
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->u:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->h:[F

    .line 15
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ea/x;->a([F)V

    .line 16
    invoke-virtual {p0, p3, p1}, Lcom/google/android/libraries/navigation/internal/eb/a;->g(I[F)F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/eb/f;->b()F

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/eb/f;->d()Lit/unimi/dsi/fastutil/objects/Object2FloatOpenHashMap;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->o:Lcom/google/android/libraries/navigation/internal/eb/g;

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/eb/g;->a()D

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/eb/f;->n:Lcom/google/android/libraries/navigation/internal/eb/g;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/eb/g;->a()D

    :cond_7
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->u:J

    .line 21
    :cond_8
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/eb/a;->e(J)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->c:Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;->g()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/x;->g()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->o:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->p:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->n:J

    const v0, 0x3ca3d70a    # 0.02f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->q:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eb/a;->r:Lcom/google/android/libraries/navigation/internal/eb/c;

    return-void
.end method

.method public final e(J)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->o:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->j:[F

    if-eqz v3, :cond_7

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->n:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1e

    cmp-long v3, v3, v5

    if-ltz v3, :cond_7

    :cond_0
    const v3, 0x3ca3d70a    # 0.02f

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->q:F

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eb/f;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->s:Lcom/google/android/libraries/navigation/internal/eb/f;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/eb/f;->b()F

    move-result v3

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->v:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->v:F

    goto :goto_0

    :cond_1
    const v6, 0x3f7ced91    # 0.988f

    .line 3
    invoke-static {v6, v5, v3}, Lcom/google/android/libraries/navigation/internal/eb/d;->a(FFF)F

    move-result v5

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->v:F

    :goto_0
    const/high16 v5, 0x42200000    # 40.0f

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_2

    .line 1
    iput v4, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->q:F

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->g:Lcom/google/android/libraries/navigation/internal/ea/x;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->i:Lcom/google/android/libraries/navigation/internal/ea/x;

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/ea/x;->b(Lcom/google/android/libraries/navigation/internal/ea/x;)F

    move-result v6

    cmpg-float v4, v6, v4

    if-gez v4, :cond_3

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    neg-float v4, v4

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    neg-float v4, v4

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    neg-float v4, v4

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    neg-float v4, v4

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    :cond_3
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->q:F

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    neg-float v7, v7

    mul-float v8, v6, v7

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    mul-float v11, v9, v10

    iget v12, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    neg-float v13, v13

    mul-float v14, v12, v13

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    move/from16 v16, v4

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    neg-float v4, v4

    mul-float v17, v15, v4

    mul-float v18, v6, v4

    mul-float v19, v9, v13

    mul-float v20, v12, v10

    mul-float v21, v15, v7

    mul-float v22, v6, v13

    mul-float v23, v9, v4

    mul-float v24, v12, v7

    mul-float v25, v15, v10

    mul-float/2addr v6, v10

    mul-float/2addr v9, v7

    mul-float/2addr v12, v4

    mul-float/2addr v15, v13

    add-float/2addr v8, v11

    add-float/2addr v8, v14

    sub-float v8, v8, v17

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    sub-float v18, v18, v19

    add-float v18, v18, v20

    add-float v4, v18, v21

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    add-float v22, v22, v23

    sub-float v22, v22, v24

    add-float v7, v22, v25

    iput v7, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    sub-float/2addr v6, v9

    sub-float/2addr v6, v12

    sub-float/2addr v6, v15

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v16

    cmpl-float v9, v6, v9

    const-wide/16 v11, 0x0

    if-gtz v9, :cond_5

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v9, v6, v9

    if-gez v9, :cond_4

    goto :goto_1

    :cond_4
    float-to-double v13, v6

    .line 3
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    move-result-wide v13

    goto :goto_2

    :cond_5
    :goto_1
    move-wide v13, v11

    :goto_2
    float-to-double v9, v10

    .line 1
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    cmpl-double v6, v15, v11

    if-eqz v6, :cond_6

    mul-double v11, v9, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    div-double/2addr v11, v15

    goto :goto_3

    :cond_6
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_3
    move-wide v15, v9

    float-to-double v8, v8

    mul-double/2addr v8, v11

    double-to-float v6, v8

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->a:F

    float-to-double v8, v4

    mul-double/2addr v8, v11

    double-to-float v4, v8

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->b:F

    float-to-double v6, v7

    mul-double/2addr v6, v11

    double-to-float v4, v6

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->c:F

    mul-double v9, v15, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v4, v6

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ea/x;->d:F

    .line 2
    invoke-virtual {v3, v3, v5}, Lcom/google/android/libraries/navigation/internal/ea/x;->e(Lcom/google/android/libraries/navigation/internal/ea/x;Lcom/google/android/libraries/navigation/internal/ea/x;)V

    .line 3
    invoke-virtual {v3, v3}, Lcom/google/android/libraries/navigation/internal/ea/x;->f(Lcom/google/android/libraries/navigation/internal/ea/x;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->p:Z

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/eb/a;->n:J

    :cond_7
    return-void
.end method

.method public abstract f(FFFJ)V
.end method

.method public abstract g(I[F)F
.end method
