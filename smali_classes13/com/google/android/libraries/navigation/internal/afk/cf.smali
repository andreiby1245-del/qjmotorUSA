.class public final Lcom/google/android/libraries/navigation/internal/afk/cf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ce;
.implements Lcom/google/android/libraries/navigation/internal/el/r;


# instance fields
.field public a:Landroid/location/Location;

.field public final b:Lcom/google/android/libraries/navigation/internal/pz/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/el/s;

.field public final d:Lcom/google/android/libraries/navigation/internal/ek/l;

.field public final e:Lcom/google/android/libraries/navigation/internal/ep/g;

.field public final f:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private final g:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private h:I

.field private final i:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/ai;FLcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ek/p;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/xg/e;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/xg/e;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ez/a;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/ez/a;-><init>()V

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v6, p4

    .line 2
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/ek/p;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/xg/e;ZLcom/google/android/libraries/navigation/internal/ez/a;Lcom/google/android/libraries/navigation/internal/on/m;)V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->d:Lcom/google/android/libraries/navigation/internal/ek/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->e:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 5
    invoke-direct {v2, v0, p3}, Lcom/google/android/libraries/navigation/internal/pz/m;-><init>(Landroid/util/DisplayMetrics;F)V

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/i;-><init>(Lcom/google/android/libraries/navigation/internal/pz/m;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->b:Lcom/google/android/libraries/navigation/internal/pz/i;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/el/s;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v5

    move-object v4, p0

    move-object v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/el/s;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/el/r;Ljava/util/Optional;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->c:Lcom/google/android/libraries/navigation/internal/el/s;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->i:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->g:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->f:Lcom/google/android/libraries/navigation/internal/afk/ai;

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/navigation/internal/qb/a;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->a:Landroid/location/Location;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->d:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->g:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/p;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ek/p;->b:Lcom/google/android/libraries/navigation/internal/ek/o;

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/ek/o;->a:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/ek/o;->b:F

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/ek/p;->a:Lcom/google/android/libraries/navigation/internal/ek/n;

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ek/n;->c:F

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ek/l;->c(J)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->b:Lcom/google/android/libraries/navigation/internal/pz/i;

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/i;->b(JLcom/google/android/libraries/navigation/internal/qb/a;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->h:I

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/rj/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/em/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/em/a;->c:Lcom/google/android/libraries/navigation/internal/em/a;

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->d:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->e:Lcom/google/android/libraries/navigation/internal/ep/g;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ek/l;->a(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->a:Landroid/location/Location;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->d:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->e:Lcom/google/android/libraries/navigation/internal/ep/g;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ek/l;->a(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    return p0
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cf;->h:I

    return p0
.end method
