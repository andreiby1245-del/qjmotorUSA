.class public Lcom/google/android/apps/gmm/location/navigation/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field a:Lcom/google/android/apps/gmm/location/navigation/bj;

.field private final c:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final f:Lcom/google/android/libraries/navigation/internal/ie/b;

.field private final g:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

.field private i:F

.field private j:J

.field private k:J

.field private final l:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.gmm.location.navigation.t"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/t;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->k:J

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->l:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/t;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/t;->f:Lcom/google/android/libraries/navigation/internal/ie/b;

    iput-object p4, p0, Lcom/google/android/apps/gmm/location/navigation/t;->g:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p5, p0, Lcom/google/android/apps/gmm/location/navigation/t;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 2
    new-instance p1, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    invoke-direct {p1}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/gmm/location/navigation/s;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/s;->a:Lcom/google/android/apps/gmm/location/navigation/s;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ake/gh;->aN:Z

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "InertialsMonitorJni called onStart() when started"

    const/16 v2, 0x10b

    .line 6
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    .line 9
    :cond_1
    sget-object v2, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 7
    invoke-static {v2}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    const/4 v2, 0x0

    .line 8
    invoke-static {p1, v2, v1}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeCreateInertialsMonitor([BZZ)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->k:J

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->b()V

    return-void
.end method

.method public final c(Lcom/google/android/apps/gmm/location/navigation/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->a:Lcom/google/android/apps/gmm/location/navigation/bj;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ed/ad;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/t;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    invoke-virtual {v3}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v2

    const/16 v26, 0x0

    if-nez v2, :cond_0

    move-object/from16 v1, v26

    goto :goto_1

    .line 13
    :cond_0
    iget-wide v8, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->a:J

    iget-wide v10, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->b:J

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->c:F

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->d:F

    iget v14, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->e:F

    iget v15, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->f:F

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->g:Z

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->h:F

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->i:F

    move/from16 v16, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->j:F

    move/from16 v19, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->k:F

    move/from16 v20, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->l:F

    move/from16 v21, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->m:F

    move/from16 v22, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->p:F

    move/from16 v23, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->n:F

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ed/ad;->o:F

    invoke-virtual {v3}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v17

    if-nez v17, :cond_1

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "InertialsMonitorJni called onInertialsSummary() when stopped"

    const/16 v5, 0x108

    .line 4
    invoke-static {v2, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    move-object/from16 v1, v26

    goto :goto_0

    :cond_1
    move/from16 v17, v4

    move/from16 v18, v5

    .line 6
    iget-wide v4, v3, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    move/from16 v25, v1

    move/from16 v24, v2

    .line 5
    invoke-virtual/range {v3 .. v25}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeOnInertialsSummary(JJJJFFFFZFFFFFFFFF)[B

    move-result-object v1

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/location/navigation/t;->h([B)Lcom/google/android/libraries/navigation/internal/ds/a;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    .line 2
    iget-object v2, v0, Lcom/google/android/apps/gmm/location/navigation/t;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 7
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_2
    iget-object v1, v0, Lcom/google/android/apps/gmm/location/navigation/t;->f:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 8
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v4, v0, Lcom/google/android/apps/gmm/location/navigation/t;->k:J

    sub-long v4, v6, v4

    const-wide/32 v8, 0x1d4c0

    cmp-long v2, v4, v8

    if-lez v2, :cond_6

    iput-wide v6, v0, Lcom/google/android/apps/gmm/location/navigation/t;->k:J

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gr/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    invoke-virtual {v3}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/s;->a:Lcom/google/android/apps/gmm/location/navigation/s;

    goto :goto_3

    .line 24
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v4, "InertialsMonitorJni called getInertialState() when stopped"

    const/16 v5, 0x106

    .line 12
    invoke-static {v3, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_2

    .line 19
    :cond_4
    iget-wide v4, v3, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    .line 13
    invoke-virtual {v3, v4, v5}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeGetInertialState(J)[B

    move-result-object v26

    :goto_2
    move-object/from16 v0, v26

    if-nez v0, :cond_5

    .line 14
    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/s;->a:Lcom/google/android/apps/gmm/location/navigation/s;

    goto :goto_3

    .line 15
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v3

    .line 16
    sget-object v4, Lcom/google/android/apps/gmm/location/navigation/s;->a:Lcom/google/android/apps/gmm/location/navigation/s;

    array-length v5, v0

    const/4 v6, 0x0

    .line 17
    invoke-static {v4, v0, v6, v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 19
    check-cast v0, Lcom/google/android/apps/gmm/location/navigation/s;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 5
    sget-object v3, Lcom/google/android/apps/gmm/location/navigation/t;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 20
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v5, "Failed to parse InertialState."

    const/16 v6, 0x104

    .line 21
    invoke-static {v4, v5, v6, v0, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 22
    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/s;->a:Lcom/google/android/apps/gmm/location/navigation/s;

    .line 10
    :goto_3
    const-string v3, "com.google.android.apps.gmm.location.navigation.InertialState"

    const/4 v4, 0x1

    .line 23
    invoke-direct {v2, v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/gr/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;Z)V

    .line 24
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_6
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ed/p;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ed/p;->a:Ljava/time/Duration;

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/dv/v;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    :goto_0
    move-wide v10, v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->j()F

    move-result v2

    float-to-double v2, v2

    goto :goto_1

    :cond_2
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    :goto_1
    move-wide v12, v2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-boolean v14, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->f:Z

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/an;->c()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "InertialsMonitorJni called onSnappedLocation() when stopped"

    const/16 v3, 0x10a

    .line 6
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_3
    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    .line 7
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeOnSnappedLocation(JJDDDDZZ)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/dv/t;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->n()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/apps/gmm/location/navigation/t;->j:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x493e0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    .line 3
    new-instance v4, Landroid/hardware/GeomagneticField;

    iget-wide v5, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->b:D

    double-to-float v5, v5

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->c:D

    double-to-float v6, v6

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/t;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Landroid/hardware/GeomagneticField;-><init>(FFFJ)V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/google/android/apps/gmm/location/navigation/t;->j:J

    .line 6
    invoke-virtual {v4}, Landroid/hardware/GeomagneticField;->getHorizontalStrength()F

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    iput v3, v0, Lcom/google/android/apps/gmm/location/navigation/t;->i:F

    :cond_0
    iget-object v4, v0, Lcom/google/android/apps/gmm/location/navigation/t;->h:Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;

    iget-object v3, v0, Lcom/google/android/apps/gmm/location/navigation/t;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    iget v3, v0, Lcom/google/android/apps/gmm/location/navigation/t;->i:F

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    invoke-virtual {v4}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    goto/16 :goto_5

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    const-string v9, "unknown"

    .line 10
    invoke-static {v6, v9}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->k()Ljava/time/Duration;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    iget v12, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v13, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->e()Z

    move-result v2

    const/high16 v6, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    move v14, v2

    goto :goto_0

    :cond_2
    move v14, v6

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    move v15, v2

    goto :goto_1

    :cond_3
    move v15, v6

    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    move/from16 v16, v2

    goto :goto_2

    :cond_4
    move/from16 v16, v6

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    move/from16 v17, v2

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    :cond_6
    move/from16 v18, v6

    invoke-virtual {v4}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "InertialsMonitorJni called onLocation() when stopped"

    const/16 v4, 0x109

    .line 13
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_4

    .line 15
    :cond_7
    iget-wide v5, v4, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    move/from16 v19, v3

    .line 14
    invoke-virtual/range {v4 .. v19}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeOnLocation(JJJLjava/lang/String;IIFFFFFF)[B

    move-result-object v5

    .line 15
    :goto_4
    invoke-virtual {v0, v5}, Lcom/google/android/apps/gmm/location/navigation/t;->h([B)Lcom/google/android/libraries/navigation/internal/ds/a;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_8

    .line 8
    iget-object v0, v0, Lcom/google/android/apps/gmm/location/navigation/t;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 16
    invoke-interface {v0, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_8
    return-void
.end method

.method final h([B)Lcom/google/android/libraries/navigation/internal/ds/a;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/z;->f:Lcom/google/android/libraries/navigation/internal/ahc/z;

    array-length v3, p1

    const/4 v4, 0x0

    .line 3
    invoke-static {v2, p1, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/z;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->a:Lcom/google/android/apps/gmm/location/navigation/bj;

    if-eqz v1, :cond_2

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/z;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/z;->e:Lcom/google/android/libraries/navigation/internal/ahc/bc;

    if-nez v2, :cond_1

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/bc;->b:Lcom/google/android/libraries/navigation/internal/ahc/bc;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahc/bc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 10
    invoke-interface {v1, v3}, Lcom/google/android/apps/gmm/location/navigation/bj;->a(Lcom/google/android/libraries/navigation/internal/ahc/ba;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->g:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/z;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-static {v1, v2}, Lcom/google/android/apps/gmm/location/navigation/x;->c(Lcom/google/android/libraries/navigation/internal/lr/b;Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/t;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/z;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/t;->l:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/t;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    .line 13
    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/android/apps/gmm/location/navigation/x;->d(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/List;Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;J)V

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahc/z;->a:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_12

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahc/z;->b:Lcom/google/android/libraries/navigation/internal/ahc/h;

    if-nez p0, :cond_3

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->h:Lcom/google/android/libraries/navigation/internal/ahc/h;

    :cond_3
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->a:I

    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_12

    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_12

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_12

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_12

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_12

    .line 15
    sget-object p1, Lcom/google/android/libraries/navigation/internal/dv/j;->i:Lcom/google/android/libraries/navigation/internal/dv/j;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/g;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->b:J

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v3, Lcom/google/android/libraries/navigation/internal/dv/j;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/dv/j;->b:J

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->c:F

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/dv/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->c:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->d:F

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/dv/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->d:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->e:F

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/dv/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->e:F

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->f:Z

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v2, Lcom/google/android/libraries/navigation/internal/dv/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->f:Z

    sget v1, Lcom/google/android/libraries/navigation/internal/dv/i;->c:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v2, Lcom/google/android/libraries/navigation/internal/dv/j;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_11

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->h:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/h;->g:Lcom/google/android/libraries/navigation/internal/ahc/bq;

    if-nez p0, :cond_a

    .line 36
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/bq;->e:Lcom/google/android/libraries/navigation/internal/ahc/bq;

    .line 37
    :cond_a
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akc/d;->e:Lcom/google/android/libraries/navigation/internal/akc/d;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akc/c;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/bq;->a:F

    float-to-double v1, v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_b

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akc/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akc/d;

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/akc/d;->a:D

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/bq;->b:F

    float-to-double v1, v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_c

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akc/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akc/d;

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/akc/d;->b:D

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/bq;->c:F

    float-to-double v1, v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_d

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akc/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akc/d;

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/akc/d;->c:D

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/bq;->d:F

    float-to-double v1, p0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_e

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akc/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/d;

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akc/d;->d:D

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akc/d;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_f

    .line 53
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/dv/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v0, Lcom/google/android/libraries/navigation/internal/dv/j;

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/dv/j;->g:Lcom/google/android/libraries/navigation/internal/akc/d;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/dv/j;->a:I

    :cond_10
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ds/a;

    .line 56
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/j;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ds/a;-><init>(Lcom/google/android/libraries/navigation/internal/dv/j;)V

    return-object p0

    .line 35
    :cond_11
    throw v0

    :cond_12
    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/t;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Failed to parse InertialsMonitorResultProto."

    const/16 v3, 0x103

    .line 7
    invoke-static {v1, v2, v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-object v0
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    .line 1
    throw p0
.end method
