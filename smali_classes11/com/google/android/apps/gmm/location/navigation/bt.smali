.class public final Lcom/google/android/apps/gmm/location/navigation/bt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/location/navigation/y;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final e:Lcom/google/android/apps/gmm/location/navigation/ab;

.field private final f:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

.field private g:Lcom/google/android/libraries/navigation/internal/bf/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.gmm.location.navigation.bt"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/bt;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/apps/gmm/location/navigation/ab;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->f:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p4, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->f()V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahc/bc;)Lcom/google/android/libraries/navigation/internal/ahc/be;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->c([B)[B

    move-result-object p0

    if-nez p0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0

    .line 5
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object p1

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    array-length v1, p0

    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahc/be;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/bt;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Failed to parse ObservationsResponseBytes"

    const/16 v2, 0x14f

    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/be;->a:Lcom/google/android/libraries/navigation/internal/ahc/be;

    return-object p0
.end method

.method public final g(J)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/ab;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeGetRouteLocationAsProto(JJ)[B

    move-result-object v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v1

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahc/al;->U:Lcom/google/android/libraries/navigation/internal/ahc/al;

    .line 6
    array-length v3, v0

    const/4 v4, 0x0

    .line 7
    invoke-static {v2, v0, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/al;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 11
    invoke-static {v1, v0, v2, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/x;->a(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahc/al;Lcom/google/android/libraries/navigation/internal/bf/bg;J)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->I:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-static {p2, v2}, Lcom/google/android/apps/gmm/location/navigation/x;->c(Lcom/google/android/libraries/navigation/internal/lr/b;Ljava/util/List;)V

    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->R:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->f:Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    .line 14
    invoke-static {p2, v0, p0, v1, v2}, Lcom/google/android/apps/gmm/location/navigation/x;->d(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/List;Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;J)V

    return-object p1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/gmm/location/navigation/bt;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "Failed to parse LocationIntegratorResultProto"

    const/16 v1, 0x151

    .line 10
    invoke-static {p2, v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->d(J)[B

    return-void
.end method

.method public final i(JLcom/google/android/libraries/navigation/internal/bf/bg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->g:Lcom/google/android/libraries/navigation/internal/bf/bg;

    const/4 p0, 0x0

    invoke-static {p3, p0, p0}, Lcom/google/android/apps/gmm/location/navigation/x;->b(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZ)Lcom/google/android/libraries/navigation/internal/ahc/bv;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->h(J[B)V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bt;->e:Lcom/google/android/apps/gmm/location/navigation/ab;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->e()V

    :cond_0
    return-void
.end method
