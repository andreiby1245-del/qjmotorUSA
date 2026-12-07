.class public final Lcom/google/android/apps/gmm/location/navigation/cc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/location/navigation/y;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/apps/gmm/location/navigation/ac;

.field b:Lcom/google/android/libraries/navigation/internal/sz/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final g:Lcom/google/android/libraries/navigation/internal/ie/b;

.field private final h:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final i:Lcom/google/android/libraries/navigation/internal/tm/f;

.field private final j:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final k:Lcom/google/android/libraries/navigation/internal/ahc/ch;

.field private final l:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

.field private m:I

.field private n:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field private o:I

.field private p:J

.field private q:J

.field private final snaptileProvider:Lcom/google/android/libraries/navigation/internal/gj/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.gmm.location.navigation.cc"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/cc;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gj/r;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/apps/gmm/location/navigation/ac;Lcom/google/android/libraries/navigation/internal/ahc/ch;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/tm/f;Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->l:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->n:Lcom/google/android/libraries/navigation/internal/bf/bg;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->p:J

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->q:J

    new-instance v0, Lcom/google/android/apps/gmm/location/navigation/ca;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/apps/gmm/location/navigation/ca;-><init>(Lcom/google/android/apps/gmm/location/navigation/cc;)V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->b:Lcom/google/android/libraries/navigation/internal/sz/k;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->snaptileProvider:Lcom/google/android/libraries/navigation/internal/gj/r;

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->e:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p5, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->k:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iput-object p6, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p7, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->g:Lcom/google/android/libraries/navigation/internal/ie/b;

    iput-object p8, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p9, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->i:Lcom/google/android/libraries/navigation/internal/tm/f;

    iput-object p4, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    iput-object p10, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->j:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p2

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide p4

    sub-long/2addr p2, p4

    iput-wide p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->p:J

    return-void
.end method

.method private final b()V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sub-long v8, v6, v2

    iget-wide v2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->p:J

    sub-long v4, v8, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string/jumbo v3, "wokeFromSleep on closed location integrator."

    const/16 v4, 0x11d

    .line 5
    invoke-static {v2, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    .line 6
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeWokeFromSleep(JJJ)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->j:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/aj;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 8
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahc/ao;->r:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    iput-wide v8, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->p:J

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->snaptileProvider:Lcom/google/android/libraries/navigation/internal/gj/r;

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gj/r;->a()I

    move-result v0

    iget v2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->m:I

    if-eq v2, v0, :cond_6

    iput v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->m:I

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    .line 11
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeUpdateSnaptilePrefetchingVersion(JI)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->g:Lcom/google/android/libraries/navigation/internal/ie/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/ay;

    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "getTileStateDebugString on closed location integrator."

    const/16 v4, 0x11b

    .line 13
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const-string v1, ""

    goto :goto_2

    .line 15
    :cond_5
    new-instance v2, Ljava/lang/String;

    iget-wide v3, v1, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    .line 14
    invoke-virtual {v1, v3, v4}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeGetTileStateDebugString(J)[B

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 13
    :goto_2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/ay;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->e:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->b:Lcom/google/android/libraries/navigation/internal/sz/k;

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/gmm/location/navigation/ac;->a(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/ay;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/ay;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->g:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->e:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->b:Lcom/google/android/libraries/navigation/internal/sz/k;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "cancelAllBackgroundWork on closed location integrator."

    const/16 v4, 0x118

    .line 5
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeCancelAllBackgroundWork(J)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->m:I

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->n:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ed/az;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/ed/az;-><init>(Ljava/util/Set;)V

    .line 8
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/location/navigation/ac;->a(Z)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->f()V

    :cond_2
    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahc/bc;)Lcom/google/android/libraries/navigation/internal/ahc/be;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/cc;->b()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->c([B)[B

    move-result-object p0

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0

    .line 6
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    array-length v1, p0

    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahc/be;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/cc;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Failed to parse ObservationsResponseBytes"

    const/16 v2, 0x167

    .line 12
    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0

    .line 2
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0
.end method

.method public final g(J)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/cc;->b()V

    iget v6, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->o:I

    .line 5
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-wide v2, v1, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    move-wide v4, p1

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeGetSnaptileLocationAsProto(JJI)[B

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/al;->U:Lcom/google/android/libraries/navigation/internal/ahc/al;

    .line 10
    array-length v2, p1

    const/4 v3, 0x0

    .line 11
    invoke-static {v1, p1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/al;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->n:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 15
    invoke-static {v0, p1, v1, v4, v5}, Lcom/google/android/apps/gmm/location/navigation/x;->a(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahc/al;Lcom/google/android/libraries/navigation/internal/bf/bg;J)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->A:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->A:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->b()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    if-eqz v2, :cond_2

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->A:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    new-instance v7, Lcom/google/android/apps/gmm/location/navigation/cb;

    invoke-direct {v7, v2}, Lcom/google/android/apps/gmm/location/navigation/cb;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/az;

    .line 19
    invoke-direct {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    .line 20
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahc/au;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahc/au;->c:I

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/ahc/au;->a:I

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahc/au;->b:I

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    iget-object v7, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->snaptileProvider:Lcom/google/android/libraries/navigation/internal/gj/r;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahc/au;->d:I

    .line 22
    invoke-interface {v7, v2}, Lcom/google/android/libraries/navigation/internal/gj/r;->c(I)Lcom/google/android/libraries/navigation/internal/gj/s;

    move-result-object v2

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/sa/b;->a()Lcom/google/android/libraries/navigation/internal/ahp/l;

    move-result-object v7

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/rs/aa;

    .line 24
    invoke-virtual {v2, v6, p2, v7}, Lcom/google/android/libraries/navigation/internal/rs/aa;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/ahp/l;)V

    goto :goto_2

    .line 17
    :cond_3
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_5

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->M:I

    iput p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->o:I

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->N:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 25
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result p2

    .line 26
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {v1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>(I)V

    :goto_3
    if-ge v3, p2, :cond_4

    new-instance v2, Ljava/util/UUID;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->N:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 27
    invoke-interface {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->c(I)J

    move-result-wide v6

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->O:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 28
    invoke-interface {v8, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->c(I)J

    move-result-wide v8

    .line 29
    invoke-direct {v2, v6, v7, v8, v9}, Ljava/util/UUID;-><init>(JJ)V

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ed/az;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ed/az;-><init>(Ljava/util/Set;)V

    .line 30
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_5
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->I:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->j:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 31
    invoke-static {v1, p2}, Lcom/google/android/apps/gmm/location/navigation/x;->c(Lcom/google/android/libraries/navigation/internal/lr/b;Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->g:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 32
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 33
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Lcom/google/android/apps/gmm/location/navigation/aw;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->I:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 34
    invoke-direct {p2, v2}, Lcom/google/android/apps/gmm/location/navigation/aw;-><init>(Ljava/util/List;)V

    .line 35
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 36
    invoke-interface {v1, p2}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_6
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_9

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->d:Lcom/google/android/libraries/navigation/internal/dv/ad;

    if-nez p2, :cond_7

    .line 37
    sget-object p2, Lcom/google/android/libraries/navigation/internal/dv/ad;->i:Lcom/google/android/libraries/navigation/internal/dv/ad;

    :cond_7
    iget-wide v2, p2, Lcom/google/android/libraries/navigation/internal/dv/ad;->b:J

    iget-wide v6, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->q:J

    cmp-long p2, v2, v6

    if-eqz p2, :cond_9

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->d:Lcom/google/android/libraries/navigation/internal/dv/ad;

    if-nez p2, :cond_8

    sget-object p2, Lcom/google/android/libraries/navigation/internal/dv/ad;->i:Lcom/google/android/libraries/navigation/internal/dv/ad;

    :cond_8
    iget-wide v2, p2, Lcom/google/android/libraries/navigation/internal/dv/ad;->b:J

    iput-wide v2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->q:J

    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ds/e;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->d:Lcom/google/android/libraries/navigation/internal/dv/ad;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ds/e;-><init>()V

    .line 38
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_9
    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->l:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    .line 39
    invoke-static {p2, v2, p0, v4, v5}, Lcom/google/android/apps/gmm/location/navigation/x;->d(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/List;Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;J)V

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_a

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahc/al;->S:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ed/ay;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ed/ay;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_a
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/cc;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Failed to parse LocationIntegratorResultProto"

    const/16 v2, 0x16e

    .line 14
    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-object p2
.end method

.method public final h(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/cc;->b()V

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->d(J)[B

    move-result-object p1

    if-eqz p1, :cond_6

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object p2

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/t;->d:Lcom/google/android/libraries/navigation/internal/ahc/t;

    array-length v1, p1

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, p1, v2, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/t;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lcom/google/android/apps/gmm/location/navigation/cc;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Failed to parse followUpWorkResult"

    const/16 v2, 0x168

    .line 10
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahc/t;->d:Lcom/google/android/libraries/navigation/internal/ahc/t;

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->k:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahc/ch;->d:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez p2, :cond_1

    .line 12
    sget-object p2, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    .line 13
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/au/h;->b(Lcom/google/android/libraries/navigation/internal/agu/m;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/t;->a:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->i:Lcom/google/android/libraries/navigation/internal/tm/f;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahc/t;->b:Lcom/google/android/libraries/navigation/internal/agu/o;

    if-nez v0, :cond_2

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agu/o;->a:Lcom/google/android/libraries/navigation/internal/agu/o;

    .line 15
    :cond_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/tm/f;->a()V

    :cond_3
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/t;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahc/t;->c:Lcom/google/android/libraries/navigation/internal/ahc/ay;

    if-nez p2, :cond_4

    .line 16
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahc/ay;->b:Lcom/google/android/libraries/navigation/internal/ahc/ay;

    :cond_4
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahc/ay;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p2

    if-lez p2, :cond_6

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ed/z;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahc/t;->c:Lcom/google/android/libraries/navigation/internal/ahc/ay;

    if-nez p1, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahc/ay;->b:Lcom/google/android/libraries/navigation/internal/ahc/ay;

    :cond_5
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/ed/z;-><init>(Lcom/google/android/libraries/navigation/internal/ahc/ay;)V

    .line 18
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final i(JLcom/google/android/libraries/navigation/internal/bf/bg;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/gmm/location/navigation/cc;->b()V

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->n:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->k:Lcom/google/android/libraries/navigation/internal/ahc/ch;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/ch;->d:Lcom/google/android/libraries/navigation/internal/agu/m;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agu/m;->k:Lcom/google/android/libraries/navigation/internal/agu/m;

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/au/h;->b(Lcom/google/android/libraries/navigation/internal/agu/m;)Z

    move-result p0

    .line 5
    invoke-static {p3, v1, p0}, Lcom/google/android/apps/gmm/location/navigation/x;->b(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZ)Lcom/google/android/libraries/navigation/internal/ahc/bv;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    .line 7
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->h(J[B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/cc;->a:Lcom/google/android/apps/gmm/location/navigation/ac;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->e()V

    :cond_0
    return-void
.end method
