.class public Lcom/google/android/libraries/navigation/internal/el/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/c;


# static fields
.field public static final a:J

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final e:Lcom/google/android/libraries/navigation/internal/el/r;

.field private final f:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private final g:Lcom/google/android/libraries/navigation/internal/qb/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/qb/a;

.field private final i:Ljava/lang/Object;

.field private j:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private k:Z

.field private l:J

.field private m:Lcom/google/android/libraries/navigation/internal/qb/i;

.field private final n:D

.field private o:Z

.field private p:Lcom/google/android/libraries/navigation/internal/pz/x;

.field private q:Lcom/google/android/libraries/navigation/internal/pz/y;

.field private r:I

.field private s:I

.field private final t:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.libraries.navigation.internal.el.s"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/el/s;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide v2, 0x407f400000000000L    # 500.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/el/s;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/el/r;Ljava/util/Optional;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->h:Lcom/google/android/libraries/navigation/internal/qb/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/el/s;->a:J

    neg-long v0, v0

    long-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->n:D

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->t:Lcom/google/android/libraries/navigation/internal/yr/a;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 4
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/s;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 5
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p5, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->f:Lcom/google/android/libraries/navigation/internal/pm/d;

    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/el/r;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->k:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final n()Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->f:Lcom/google/android/libraries/navigation/internal/pm/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method private final o(ZF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->k:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->m:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/qb/i;->a(Lcom/google/android/libraries/navigation/internal/ow/r;F)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    if-eqz p1, :cond_2

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/i;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->m:Lcom/google/android/libraries/navigation/internal/qb/i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    if-eqz v1, :cond_0

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/qb/i;->a:Lcom/google/android/libraries/navigation/internal/qb/g;

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->m:Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->o:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->o:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/s;->b()I

    move-result v4

    if-ne p1, p2, :cond_2

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->r:I

    and-int/2addr p0, v4

    if-eq p0, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 2
    :cond_2
    :goto_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v0, v1, :cond_0

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v0, v1, :cond_1

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    sget v1, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I

    or-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->m:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-eqz p0, :cond_2

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->h:I

    .line 5
    :cond_2
    monitor-exit v1

    return v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(J)I
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    return v5

    .line 2
    :cond_0
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/el/s;->m()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->k:Z

    .line 3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v4, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->b()V

    return v5

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/el/r;->e()Lcom/google/android/libraries/navigation/internal/em/a;

    move-result-object v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_2

    move v7, v9

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/el/r;->g()F

    move-result v3

    monitor-enter v8

    :try_start_1
    iget v10, v0, Lcom/google/android/libraries/navigation/internal/el/s;->s:I

    add-int/lit8 v11, v10, -0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_10

    const/4 v10, 0x3

    const/4 v13, 0x6

    if-eqz v11, :cond_e

    if-eq v11, v9, :cond_d

    const/4 v9, 0x2

    if-eq v11, v9, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/el/s;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 26
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v3

    const/16 v4, 0x1ce

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "unhandled animation mode"

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 17
    :cond_3
    invoke-direct {v0, v7, v3}, Lcom/google/android/libraries/navigation/internal/el/s;->o(ZF)V

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/el/s;->l:J

    sub-long v10, v1, v10

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/el/s;->n:D

    long-to-double v10, v10

    neg-double v10, v10

    div-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v10

    .line 18
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/el/s;->n()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/s;->h:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/el/s;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 19
    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    double-to-float v10, v14

    if-eqz v7, :cond_4

    if-eq v4, v6, :cond_4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    goto :goto_2

    .line 20
    :cond_4
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    sub-float v7, v6, v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v11, 0x43b40000    # 360.0f

    sub-float v12, v11, v7

    cmpg-float v7, v7, v12

    if-gez v7, :cond_5

    goto :goto_1

    :cond_5
    cmpg-float v7, v6, v4

    if-gez v7, :cond_6

    add-float/2addr v6, v11

    goto :goto_1

    :cond_6
    const/high16 v7, -0x3c4c0000    # -360.0f

    add-float/2addr v6, v7

    :goto_1
    sub-float/2addr v6, v4

    mul-float/2addr v6, v10

    add-float/2addr v4, v6

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 19
    :goto_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 21
    iget v7, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    sub-float v11, v6, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    float-to-double v14, v12

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v12, v14, v16

    if-gez v12, :cond_7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    goto :goto_3

    :cond_7
    mul-float/2addr v11, v10

    add-float/2addr v11, v7

    .line 25
    iput v11, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 22
    :goto_3
    iget v6, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget v11, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    sub-float/2addr v11, v6

    mul-float/2addr v11, v10

    add-float/2addr v11, v6

    iput v11, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 23
    invoke-virtual {v11, v4, v10}, Lcom/google/android/libraries/navigation/internal/qb/e;->d(Lcom/google/android/libraries/navigation/internal/qb/e;F)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v4

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->r:I

    sget v10, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_8

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 24
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto/16 :goto_4

    :cond_8
    sget v10, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_9

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v10

    if-eq v7, v10, :cond_9

    goto/16 :goto_4

    :cond_9
    sget v7, Lcom/google/android/libraries/navigation/internal/qb/d;->e:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    invoke-static {v7}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v7

    if-eq v6, v7, :cond_a

    goto/16 :goto_4

    :cond_a
    sget v6, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_b

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    if-eq v3, v6, :cond_b

    goto :goto_4

    :cond_b
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->g:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_c

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 25
    invoke-virtual {v11, v3}, Lcom/google/android/libraries/navigation/internal/qb/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    move v5, v9

    goto :goto_5

    .line 16
    :cond_d
    invoke-direct {v0, v7, v3}, Lcom/google/android/libraries/navigation/internal/el/s;->o(ZF)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->h:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/qb/a;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/el/s;->s:I

    goto :goto_4

    .line 27
    :cond_e
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->c(J)I

    move-result v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 12
    invoke-virtual {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->c(J)I

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/el/s;->h:Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pz/x;->o(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 14
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pz/x;->o(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    if-nez v3, :cond_f

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/el/s;->s:I

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/el/s;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/eo/a;->a:Lcom/google/android/libraries/navigation/internal/eo/a;

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_f
    :goto_4
    move v5, v13

    .line 27
    :goto_5
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/el/s;->l:J

    return v5

    .line 8
    :cond_10
    :try_start_2
    throw v12

    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->r:I

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    shl-int v2, v1, p1

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->h:Lcom/google/android/libraries/navigation/internal/qb/a;

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-object p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qb/a;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qa/c;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->r:I

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->r:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->s:I

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eo/a;->b:Lcom/google/android/libraries/navigation/internal/eo/a;

    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 3
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->e()Z

    move-result p1

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/r;->i(Z)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const/4 v1, 0x4

    if-ne p2, v1, :cond_3

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq v0, p2, :cond_3

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qa/c;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/el/r;->c()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->r:I

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->l:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->g:Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/s;->n()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->h:Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/s;->m()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->t:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->e:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/el/r;->g()F

    move-result v2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/s;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/el/s;->o:Z

    if-eqz v6, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->s:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    goto :goto_1

    :cond_0
    const/4 v6, 0x1

    .line 19
    iput v6, p0, Lcom/google/android/libraries/navigation/internal/el/s;->s:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v6, v2}, Lcom/google/android/libraries/navigation/internal/el/s;->o(ZF)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    .line 10
    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/q;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/s;->c:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/pz/q;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    .line 11
    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/f/b;->a:Lcom/google/android/libraries/navigation/internal/f/b;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    .line 13
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/pz/x;->l(I)V

    .line 14
    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/y;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pz/y;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 15
    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 16
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->p:Lcom/google/android/libraries/navigation/internal/pz/x;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/s;->q:Lcom/google/android/libraries/navigation/internal/pz/y;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->l(I)V

    .line 19
    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
