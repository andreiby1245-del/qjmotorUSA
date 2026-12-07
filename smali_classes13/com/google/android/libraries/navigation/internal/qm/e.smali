.class public Lcom/google/android/libraries/navigation/internal/qm/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/a;
.implements Lcom/google/android/libraries/navigation/internal/ro/ad;
.implements Lcom/google/android/libraries/navigation/internal/qg/n;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Ljava/util/Set;

.field private final c:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field private final d:Ljava/util/Map;

.field private final e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final f:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final g:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final h:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

.field private final i:Lcom/google/android/libraries/navigation/internal/qm/z;

.field private final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final k:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/dt;Ljava/util/Map;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qg/s;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/x;

    invoke-direct {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/x;-><init>()V

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/kl;->a:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/kn;->a:I

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/x;III)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/d;

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    move-object v5, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qm/d;-><init>(Lcom/google/android/libraries/navigation/internal/qm/dt;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/pz/t;Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    .line 2
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->b:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->d:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->k:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->g:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->i:Lcom/google/android/libraries/navigation/internal/qm/z;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/ph/g;)Lcom/google/android/libraries/navigation/internal/qn/d;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qn/d;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qn/d;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->b:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/e;->h(Lcom/google/android/libraries/navigation/internal/ph/g;)Lcom/google/android/libraries/navigation/internal/qn/d;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->B()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/k;
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->i:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/e;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x3c2

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->i:J

    const-string v3, "Client-injected area using global style %s; this won\'t work."

    invoke-interface {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->A(Ljava/lang/String;J)V

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->g:Lcom/google/android/libraries/navigation/internal/qm/hs;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/e;->c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/k;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/k;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    :goto_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v1, v1

    .line 13
    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/qn/h;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    goto :goto_1

    .line 11
    :cond_1
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_2

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->i:J

    .line 5
    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/qn/h;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    int-to-long v1, v1

    .line 6
    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/qn/h;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v1

    :goto_1
    move-object v5, v1

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    .line 14
    :cond_4
    :goto_2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->d:Ljava/util/Map;

    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/o;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->i:Lcom/google/android/libraries/navigation/internal/qm/z;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->g:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->k:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ac;

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v12, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/qm/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;Z)V

    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/ph/j;
    .locals 14

    move-object/from16 v5, p2

    .line 1
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->g:Lcom/google/android/libraries/navigation/internal/qm/hs;

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, v5, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-eqz v0, :cond_1

    .line 2
    move-object v0, v5

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dv;->d:Lcom/google/android/libraries/navigation/internal/qm/hi;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    goto :goto_0

    .line 1
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->d:Ljava/util/Map;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/o;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->c:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->i:Lcom/google/android/libraries/navigation/internal/qm/z;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->g:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->k:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/k;

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ab;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v12, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/qm/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;Z)V

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->b:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/e;->h(Lcom/google/android/libraries/navigation/internal/ph/g;)Lcom/google/android/libraries/navigation/internal/qn/d;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->z()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->b:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/e;->h(Lcom/google/android/libraries/navigation/internal/ph/g;)Lcom/google/android/libraries/navigation/internal/qn/d;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->A()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/e;->b:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qn/d;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qn/d;->x()V

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qg/w;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/qg/a;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qg/a;

    const-class p0, Lcom/google/android/libraries/navigation/internal/ph/g;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qg/w;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/g;

    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->q(Lcom/google/android/libraries/navigation/internal/ph/z;)V

    :cond_0
    return-void
.end method
