.class public Lcom/google/android/libraries/navigation/internal/el/t;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/c;


# static fields
.field public static final a:J

.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Lcom/google/android/libraries/navigation/internal/qb/i;

.field public d:Z

.field public e:I

.field private final g:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final h:Lcom/google/android/libraries/navigation/internal/el/r;

.field private final i:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private final j:Lcom/google/android/libraries/navigation/internal/pm/e;

.field private final k:Lcom/google/android/libraries/navigation/internal/pm/e;

.field private l:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private m:Z

.field private n:J

.field private final o:D

.field private p:Lcom/google/android/libraries/navigation/internal/oy/h;

.field private q:Lcom/google/android/libraries/navigation/internal/oy/o;

.field private r:I

.field private final s:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.libraries.navigation.internal.el.t"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/el/t;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v0, v0

    const-wide v2, 0x407f400000000000L    # 500.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/el/t;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/el/r;Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->k:Lcom/google/android/libraries/navigation/internal/pm/e;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/el/t;->a:J

    neg-long v0, v0

    long-to-double v0, v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->o:D

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->s:Lcom/google/android/libraries/navigation/internal/yr/a;

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/el/t;->i:Lcom/google/android/libraries/navigation/internal/pm/d;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/el/r;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->m:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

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

.method private final m(ZF)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->c:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/i;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qb/i;->d:F

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    if-ne v1, v3, :cond_1

    add-float/2addr v2, p2

    .line 3
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/qb/i;->b:F

    .line 5
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/qb/i;->c:F

    .line 6
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    .line 7
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qb/i;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    .line 8
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/pm/i;->c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    .line 9
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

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
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->c:Lcom/google/android/libraries/navigation/internal/qb/i;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/t;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->m:Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/el/r;->b()V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->e()Lcom/google/android/libraries/navigation/internal/em/a;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->g()F

    move-result v0

    monitor-enter v5

    :try_start_1
    iget v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->r:I

    add-int/lit8 v8, v7, -0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_10

    const/4 v7, 0x3

    const/4 v10, 0x6

    if-eqz v8, :cond_f

    if-eq v8, v6, :cond_d

    const/4 v6, 0x2

    if-eq v8, v6, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/el/t;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 40
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x1d0

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "unhandled animation mode"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 22
    :cond_3
    invoke-direct {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/el/t;->m(ZF)V

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->n:J

    sub-long v7, p1, v7

    long-to-double v7, v7

    iget-wide v11, p0, Lcom/google/android/libraries/navigation/internal/el/t;->o:D

    neg-double v7, v7

    div-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->i:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->k:Lcom/google/android/libraries/navigation/internal/pm/e;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    double-to-float v7, v11

    if-eqz v4, :cond_4

    if-eq v1, v3, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result v3

    sub-float v4, v3, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v8, 0x43b40000    # 360.0f

    sub-float v9, v8, v4

    cmpg-float v4, v4, v9

    if-gez v4, :cond_5

    goto :goto_1

    :cond_5
    cmpg-float v1, v3, v1

    if-gez v1, :cond_6

    add-float/2addr v3, v8

    goto :goto_1

    :cond_6
    const/high16 v1, -0x3c4c0000    # -360.0f

    add-float/2addr v3, v1

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v1

    sub-float/2addr v3, v1

    mul-float/2addr v3, v7

    add-float/2addr v1, v3

    .line 26
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 27
    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v4

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v8, v4

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v4, v8, v11

    if-gez v4, :cond_7

    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    goto :goto_3

    .line 39
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v3, v7

    add-float/2addr v4, v3

    .line 29
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    .line 30
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v3

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->d()F

    move-result v4

    sub-float/2addr v4, v3

    mul-float/2addr v4, v7

    add-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v3

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->e()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    sub-float/2addr v8, v4

    mul-float/2addr v8, v7

    add-float/2addr v4, v8

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/pm/c;->b:F

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/pm/c;->b:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v7

    add-float/2addr v3, v1

    .line 33
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/pm/i;->c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v1

    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->e:I

    .line 35
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->b()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v3, v4, :cond_9

    goto/16 :goto_4

    :cond_9
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->e:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->d()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v3, v4, :cond_a

    goto :goto_4

    :cond_a
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v3, v4, :cond_b

    goto :goto_4

    :cond_b
    sget v3, Lcom/google/android/libraries/navigation/internal/qb/d;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v0

    .line 39
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->e()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    move v2, v6

    goto :goto_5

    .line 16
    :cond_d
    invoke-direct {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/el/t;->m(ZF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->k:Lcom/google/android/libraries/navigation/internal/pm/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->b()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v0

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->h(F)V

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->d()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->e()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->i(Lcom/google/android/libraries/navigation/internal/pm/i;)V

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->r:I

    :cond_e
    :goto_4
    move v2, v10

    goto :goto_5

    .line 41
    :cond_f
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oy/n;->c(J)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    .line 12
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/oy/n;->c(J)I

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->k:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/oy/n;->n(Lcom/google/android/libraries/navigation/internal/pm/e;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    .line 14
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/oy/n;->n(Lcom/google/android/libraries/navigation/internal/pm/e;)V

    if-nez v0, :cond_e

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->r:I

    iput-object v9, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    iput-object v9, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/eo/a;->a:Lcom/google/android/libraries/navigation/internal/eo/a;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    goto :goto_4

    .line 41
    :goto_5
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->n:J

    return v2

    .line 8
    :cond_10
    :try_start_2
    throw v9

    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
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

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->e:I

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x1

    shl-int v2, v1, p1

    and-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->k:Lcom/google/android/libraries/navigation/internal/pm/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->e()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->e()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/c;->b:F

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->d()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/e;->b()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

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
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->e:I

    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x1

    shl-int v1, v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->e:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->r:I

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eo/a;->b:Lcom/google/android/libraries/navigation/internal/eo/a;

    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 3
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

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
    .locals 8

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->e:I

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->n:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->i:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->j:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->k:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 4
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/el/t;->a()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/t;->s:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/t;->h:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/el/r;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/el/r;->g()F

    move-result v3

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/el/t;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->d:Z

    if-eqz v7, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->r:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    .line 19
    iput v7, p0, Lcom/google/android/libraries/navigation/internal/el/t;->r:I

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v7, v3}, Lcom/google/android/libraries/navigation/internal/el/t;->m(ZF)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    .line 10
    new-instance v3, Lcom/google/android/libraries/navigation/internal/oy/h;

    invoke-direct {v3, v2, p1}, Lcom/google/android/libraries/navigation/internal/oy/h;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    .line 11
    invoke-virtual {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/f/b;->a:Lcom/google/android/libraries/navigation/internal/f/b;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/oy/n;->m(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/oy/n;->e:I

    .line 13
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/oy/n;->l(I)V

    .line 14
    new-instance p1, Lcom/google/android/libraries/navigation/internal/oy/o;

    invoke-direct {p1, v2}, Lcom/google/android/libraries/navigation/internal/oy/o;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    .line 16
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/oy/n;->m(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->p:Lcom/google/android/libraries/navigation/internal/oy/h;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/oy/n;->d:J

    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/oy/n;->o(J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/t;->q:Lcom/google/android/libraries/navigation/internal/oy/o;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/oy/n;->e:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->l(I)V

    .line 19
    :goto_1
    monitor-exit v6

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
