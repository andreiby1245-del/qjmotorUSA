.class public final Lcom/google/android/libraries/navigation/internal/qm/fp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final c:Lcom/google/android/libraries/navigation/internal/ot/w;

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final e:Lcom/google/android/libraries/navigation/internal/agn/gf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ot/w;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->E:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qm/ey;->a:Lcom/google/android/libraries/navigation/internal/qm/ey;

    .line 2
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->D:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 3
    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahs/an;->ag:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/qm/ey;->c:Lcom/google/android/libraries/navigation/internal/qm/ey;

    .line 4
    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahs/an;->ad:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 5
    invoke-virtual {v2, v8, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahs/an;->K:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    invoke-virtual {v2, v9, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahs/an;->S:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    invoke-virtual {v2, v10, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahs/an;->T:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 8
    invoke-virtual {v2, v11, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahs/an;->ae:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 9
    invoke-virtual {v2, v12, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->Q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/qm/ey;->b:Lcom/google/android/libraries/navigation/internal/qm/ey;

    .line 10
    invoke-virtual {v2, v4, v13}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 11
    invoke-virtual {v2, v13, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ahs/an;->ah:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 12
    invoke-virtual {v2, v14, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahs/an;->aa:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 13
    invoke-virtual {v2, v15, v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/pi/l;

    move-object/from16 v16, v7

    const/4 v7, 0x6

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/16 v17, 0x0

    aput-object v5, v7, v17

    const/16 v17, 0x1

    aput-object v3, v7, v17

    const/16 v17, 0x2

    aput-object v10, v7, v17

    const/16 v17, 0x3

    aput-object v11, v7, v17

    const/16 v17, 0x4

    aput-object v12, v7, v17

    const/16 v17, 0x5

    aput-object v9, v7, v17

    .line 16
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/mn;->c([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v7

    .line 17
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/pi/l;->E()Z

    move-result v16

    if-eqz v16, :cond_0

    .line 18
    invoke-interface {v7, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/qm/fp;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 20
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    move-object/from16 v16, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fo;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fo;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 21
    invoke-virtual {v7, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ez;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ez;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 22
    invoke-virtual {v7, v5, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ff;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ff;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 23
    invoke-virtual {v7, v6, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fg;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fg;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 24
    invoke-virtual {v7, v8, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fh;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fh;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 25
    invoke-virtual {v7, v9, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fi;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fi;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 26
    invoke-virtual {v7, v10, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fj;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fj;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 27
    invoke-virtual {v7, v11, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fk;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fk;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 28
    invoke-virtual {v7, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fl;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fl;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 29
    invoke-virtual {v7, v13, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fm;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fm;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 30
    invoke-virtual {v7, v12, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fn;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fn;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 31
    invoke-virtual {v7, v14, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fa;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fa;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    .line 32
    invoke-virtual {v7, v15, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/fp;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/fb;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/fb;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qm/fc;->a:Lcom/google/android/libraries/navigation/internal/qm/fc;

    .line 34
    invoke-static {v5, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/fp;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/fp;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 35
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/l;->n()Lcom/google/android/libraries/navigation/internal/agn/gf;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fp;->e:Lcom/google/android/libraries/navigation/internal/agn/gf;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fp;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fp;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ot/w;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fp;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/fd;->a:Lcom/google/android/libraries/navigation/internal/qm/fd;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Z)Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fp;->e:Lcom/google/android/libraries/navigation/internal/agn/gf;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/gf;->d:Lcom/google/android/libraries/navigation/internal/agn/gf;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/fe;->a:Lcom/google/android/libraries/navigation/internal/qm/fe;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fp;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fp;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
