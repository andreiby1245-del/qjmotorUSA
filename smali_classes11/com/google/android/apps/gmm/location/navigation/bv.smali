.class final Lcom/google/android/apps/gmm/location/navigation/bv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/r;
.implements Lcom/google/android/libraries/navigation/internal/sz/c;
.implements Lcom/google/android/libraries/navigation/internal/sz/u;


# instance fields
.field final synthetic a:Lcom/google/android/apps/gmm/location/navigation/bx;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/location/navigation/bx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/bv;->a:Lcom/google/android/apps/gmm/location/navigation/bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bv;->a:Lcom/google/android/apps/gmm/location/navigation/bx;

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v3, p1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "SnappingTracerJni called onRerouteRequested() when stopped"

    const/16 v1, 0x163

    .line 4
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_1
    iget-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 5
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnRerouteRequested(JZJ)V

    :cond_2
    return-void
.end method

.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 2

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bv;->a:Lcom/google/android/apps/gmm/location/navigation/bx;

    iget-object p2, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->b()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    .line 2
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c(Lcom/google/android/libraries/navigation/internal/ail/an;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 6

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bv;->a:Lcom/google/android/apps/gmm/location/navigation/bx;

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->i:Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/sz/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 v3, p1, 0x1

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/bx;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "SnappingTracerJni called onIsNavigatingChanged() when stopped"

    const/16 v0, 0x160

    .line 5
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-wide v1, v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnIsNavigatingChanged(JZJ)V

    :cond_1
    return-void
.end method
