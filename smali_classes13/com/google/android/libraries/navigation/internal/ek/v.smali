.class public final Lcom/google/android/libraries/navigation/internal/ek/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ek/t;


# instance fields
.field public A:Z

.field public final B:Lcom/google/android/libraries/navigation/internal/xg/e;

.field private final C:Lcom/google/android/libraries/navigation/internal/ez/a;

.field public final a:Lcom/google/android/libraries/navigation/internal/ek/u;

.field public final b:Lcom/google/android/libraries/navigation/internal/ek/u;

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Lcom/google/android/libraries/navigation/internal/dv/p;

.field public k:Lcom/google/android/libraries/navigation/internal/dv/p;

.field public l:J

.field public final m:Z

.field public n:Lcom/google/android/libraries/navigation/internal/ow/q;

.field public o:Z

.field public final p:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public final q:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public r:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public s:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public t:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public u:Lcom/google/android/libraries/navigation/internal/ow/b;

.field public v:Z

.field public w:J

.field public x:D

.field public y:D

.field public z:D


# direct methods
.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/ez/a;Lcom/google/android/libraries/navigation/internal/xg/e;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ek/u;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->a:Lcom/google/android/libraries/navigation/internal/ek/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ek/u;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->b:Lcom/google/android/libraries/navigation/internal/ek/u;

    const-wide/16 v0, -0x3e8

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->f:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->g:J

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->h:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->i:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->l:J

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->o:Z

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/b;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->q:Lcom/google/android/libraries/navigation/internal/ow/b;

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->w:J

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->x:D

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->y:D

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->z:D

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->A:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->m:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->C:Lcom/google/android/libraries/navigation/internal/ez/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->B:Lcom/google/android/libraries/navigation/internal/xg/e;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ow/b;)V
    .locals 11

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v3

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    :cond_0
    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/dv/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/b;D)D
    .locals 6

    .line 1
    invoke-virtual {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v1

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    move-object v0, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/dv/p;->b(DLcom/google/android/libraries/navigation/internal/ow/x;D)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(J)D
    .locals 10

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->f:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->g:J

    cmp-long p0, v0, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-ltz p0, :cond_0

    sub-long/2addr p1, v2

    long-to-double p0, p1

    div-double/2addr p0, v4

    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    sub-long/2addr p1, v0

    long-to-double p0, p1

    div-double/2addr p0, v4

    invoke-static {v8, v9, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    sub-double/2addr v8, p0

    return-wide v8
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(JDDDLcom/google/android/libraries/navigation/internal/ek/u;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p9

    const-wide v8, -0x4056666666666666L    # -0.05

    cmpl-double v8, p5, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    .line 1
    :goto_0
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-wide v12, 0x3ff0cccccccccccdL    # 1.05

    cmpg-double v8, p5, v12

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    move v9, v10

    .line 2
    :goto_1
    invoke-static {v9, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->j:Lcom/google/android/libraries/navigation/internal/dv/p;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->s:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 3
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->t:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 4
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    move-wide/from16 v13, p3

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    cmpl-double v13, p7, v15

    if-lez v13, :cond_2

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    :cond_2
    if-nez v12, :cond_4

    invoke-virtual {v8, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v12

    double-to-float v12, v12

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->e:F

    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v12

    double-to-float v12, v12

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->f:F

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 5
    invoke-virtual {v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v14

    double-to-float v13, v14

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ze/a;->a(F)F

    move-result v13

    move-object v6, v8

    move-object/from16 v19, v9

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    move-object v6, v8

    move-object/from16 v19, v9

    move v13, v12

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_4

    .line 13
    :cond_4
    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 6
    invoke-static {v12, v13, v14, v10, v11}, Lcom/google/android/libraries/navigation/internal/ek/v;->e(Lcom/google/android/libraries/navigation/internal/dv/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/b;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ze/a;->a(F)F

    move-result v1

    invoke-virtual {v14, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->m:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->k:Lcom/google/android/libraries/navigation/internal/dv/p;

    if-eqz v2, :cond_5

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->l:J

    sub-long v5, p1, v5

    const-wide/16 v17, 0x1f4

    cmp-long v5, v5, v17

    if-gez v5, :cond_5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->q:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 7
    invoke-static {v2, v5, v6, v10, v11}, Lcom/google/android/libraries/navigation/internal/ek/v;->e(Lcom/google/android/libraries/navigation/internal/dv/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/b;D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ze/a;->a(F)F

    move-result v2

    invoke-virtual {v6, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    move-wide/from16 v17, v3

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->l:J

    sub-long v3, p1, v3

    .line 8
    sget v6, Lcom/google/android/libraries/navigation/internal/ade/a;->a:I

    long-to-double v3, v3

    const-wide v19, 0x407f400000000000L    # 500.0

    div-double v3, v3, v19

    move-object v6, v8

    move-object/from16 v19, v9

    const-wide/16 v8, 0x0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    .line 9
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;->P(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    move-wide/from16 p3, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    double-to-float v9, v3

    .line 10
    invoke-static {v5, v13, v9, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 11
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    sub-double v8, p3, v3

    mul-double v8, v8, v17

    mul-double/2addr v15, v3

    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/y;->g(FF)F

    move-result v1

    move-wide/from16 v17, v3

    float-to-double v2, v2

    float-to-double v4, v1

    mul-double v4, v4, v17

    add-double/2addr v2, v4

    double-to-float v1, v2

    add-double/2addr v15, v8

    goto :goto_3

    :cond_5
    move-object v6, v8

    move-object/from16 v19, v9

    :goto_3
    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v15

    double-to-float v4, v4

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->e:F

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v15

    double-to-float v2, v2

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->f:F

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double v2, v10, v8

    invoke-virtual {v14, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v2

    const/4 v15, 0x0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    move-wide/from16 v21, v2

    move-object v2, v13

    move-wide/from16 v13, v21

    .line 12
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/libraries/navigation/internal/dv/p;->b(DLcom/google/android/libraries/navigation/internal/ow/x;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/y;->g(FF)F

    move-result v3

    float-to-double v3, v3

    double-to-float v12, v3

    move v13, v1

    move-object v14, v2

    .line 5
    :goto_4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v6, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    move-object/from16 v3, v19

    invoke-virtual {v3, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    if-nez v14, :cond_6

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move-wide/from16 v3, p5

    double-to-float v3, v3

    .line 13
    invoke-static {v1, v14, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    move-object v1, v2

    .line 5
    :goto_5
    iput-object v1, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-eqz v0, :cond_7

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v5, p7

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ze/a;->a(F)F

    move-result v13

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v0

    double-to-float v12, v0

    :cond_7
    move-wide/from16 v1, p1

    iput-wide v1, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->c:J

    iput v13, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->d:F

    iput v12, v7, Lcom/google/android/libraries/navigation/internal/ek/u;->g:F

    return-void
.end method
