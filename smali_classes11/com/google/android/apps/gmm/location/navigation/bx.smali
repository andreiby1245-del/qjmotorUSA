.class public Lcom/google/android/apps/gmm/location/navigation/bx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final j:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final f:Lcom/google/android/libraries/navigation/internal/sz/m;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lcom/google/android/apps/gmm/location/navigation/bv;

.field public final i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

.field private final k:Lcom/google/android/apps/gmm/location/navigation/bw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.gmm.location.navigation.bx"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/bx;->j:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(FFLcom/google/android/apps/gmm/location/navigation/bw;JLcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/sz/m;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->a:F

    iput p2, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->b:F

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->k:Lcom/google/android/apps/gmm/location/navigation/bw;

    iput-wide p4, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->c:J

    iput-object p6, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p7, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->e:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p8, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->f:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p9, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->g:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/apps/gmm/location/navigation/bv;

    invoke-direct {p1, p0}, Lcom/google/android/apps/gmm/location/navigation/bv;-><init>(Lcom/google/android/apps/gmm/location/navigation/bx;)V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->h:Lcom/google/android/apps/gmm/location/navigation/bv;

    .line 2
    new-instance p1, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    invoke-direct {p1}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    return-void
.end method

.method private static k([B)Lcom/google/android/libraries/navigation/internal/acw/dm;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/dm;->a:Lcom/google/android/libraries/navigation/internal/acw/dm;

    array-length v2, p0

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/dm;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/bx;->j:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Failed to parse SnappingTrace."

    const/16 v3, 0x156

    .line 8
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "SnappingTracerJni called getNativeSnappingTracerPtr() when stopped"

    const/16 v4, 0x159

    .line 2
    invoke-static {v2, v3, v4, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    :cond_1
    return-wide v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v1, :cond_4

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result p0

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p0, :cond_0

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    move v8, p0

    goto :goto_0

    :cond_0
    move v8, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result p0

    if-eqz p0, :cond_1

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    move v9, p0

    goto :goto_1

    :cond_1
    move v9, v0

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v0

    :cond_2
    move v10, v0

    iget-object v11, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->a:Ljava/lang/String;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "SnappingTracerJni called onRawLocation() when stopped"

    const/16 v1, 0x161

    .line 7
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_3
    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 8
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnRawLocation(JDDFFFLjava/lang/String;J)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "SnappingTracerJni called onRawLocationTimeout() when stopped"

    const/16 v2, 0x162

    .line 4
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-wide v3, v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 5
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnRawLocationTimeout(JJ)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/xd/d;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/dt;->g:Lcom/google/android/libraries/navigation/internal/acw/dt;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ds;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xd/d;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acw/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/dt;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/adx/l;->F:I

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/dt;->b:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acw/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/dt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/if;->j:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/dt;->c:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acw/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/dt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/dt;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xd/d;->b:Ljava/lang/String;

    if-eqz p1, :cond_7

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-eq v2, v3, :cond_5

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/dt;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/acw/dt;->e:Ljava/lang/String;

    goto :goto_0

    .line 23
    :cond_5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/acw/ds;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/dt;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acw/dt;->a:I

    iput-boolean v5, p1, Lcom/google/android/libraries/navigation/internal/acw/dt;->f:Z

    .line 17
    :cond_7
    :goto_0
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/dt;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v7

    .line 19
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v9

    .line 20
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 21
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "SnappingTracerJni called onGuidanceAlertQueued() when stopped"

    const/16 v1, 0x15e

    .line 22
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_8
    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 23
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnGuidanceAlertQueued(J[BDDJ)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/xd/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/xd/e;->a:J

    long-to-int p1, v0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/dr;->c:Lcom/google/android/libraries/navigation/internal/acw/dr;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/dq;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/dq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/dr;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/dr;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/dr;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acw/dr;->b:I

    :cond_2
    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/dr;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    .line 7
    invoke-virtual {v3}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "SnappingTracerJni called onGuidanceAlertStarted() when stopped"

    const/16 v1, 0x15f

    .line 9
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_3
    iget-wide v4, v3, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnGuidanceAlertStarted(J[BJ)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/xd/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xd/c;->a:Lcom/google/android/libraries/navigation/internal/xc/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/e;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 5
    sget p1, Lcom/google/android/libraries/navigation/internal/acw/dp;->f:I

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 1
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 5
    :cond_2
    sget p1, Lcom/google/android/libraries/navigation/internal/acw/dp;->e:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/google/android/libraries/navigation/internal/acw/dp;->d:I

    goto :goto_0

    .line 1
    :cond_4
    sget p1, Lcom/google/android/libraries/navigation/internal/acw/dp;->c:I

    goto :goto_0

    :cond_5
    sget p1, Lcom/google/android/libraries/navigation/internal/acw/dp;->b:I

    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "SnappingTracerJni called onGuidanceAlertEnded() when stopped"

    const/16 v1, 0x15d

    .line 4
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_6
    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_7

    .line 5
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnGuidanceAlertEnded(JIJ)V

    return-void

    :cond_7
    throw v0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ut/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v0, :cond_1

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ut/b;->c:Z

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "SnappingTracerJni called onForegroundnessChanged() when stopped"

    const/16 v1, 0x15b

    .line 3
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnForegroundnessChanged(JZJ)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "SnappingTracerJni called flush() when stopped"

    const/16 v4, 0x158

    .line 3
    invoke-static {v1, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-wide v3, v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 4
    invoke-virtual {v0, v3, v4}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeFlush(J)[B

    move-result-object v0

    .line 5
    array-length v1, v0

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_3

    .line 6
    invoke-static {v2}, Lcom/google/android/apps/gmm/location/navigation/bx;->k([B)Lcom/google/android/libraries/navigation/internal/acw/dm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->k:Lcom/google/android/apps/gmm/location/navigation/bw;

    .line 7
    invoke-interface {p0, v0}, Lcom/google/android/apps/gmm/location/navigation/bw;->a(Lcom/google/android/libraries/navigation/internal/acw/dm;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "SnappingTracerJni called maybeFlush() when stopped"

    const/16 v3, 0x15a

    .line 4
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-wide v5, v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 5
    invoke-virtual {v0, v5, v6, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeMaybeFlush(JJ)[B

    move-result-object v0

    .line 6
    array-length v1, v0

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_3

    .line 7
    invoke-static {v4}, Lcom/google/android/apps/gmm/location/navigation/bx;->k([B)Lcom/google/android/libraries/navigation/internal/acw/dm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->k:Lcom/google/android/apps/gmm/location/navigation/bw;

    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/apps/gmm/location/navigation/bw;->a(Lcom/google/android/libraries/navigation/internal/acw/dm;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acw/do;->a:Lcom/google/android/libraries/navigation/internal/acw/do;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/dn;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method
