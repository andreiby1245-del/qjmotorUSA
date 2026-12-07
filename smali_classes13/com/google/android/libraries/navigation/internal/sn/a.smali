.class public final Lcom/google/android/libraries/navigation/internal/sn/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pr/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/pr/d;

.field private c:Lcom/google/android/libraries/navigation/internal/ahs/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pr/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->b:Lcom/google/android/libraries/navigation/internal/pr/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pr/d;Lcom/google/android/libraries/navigation/internal/ahz/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->b:Lcom/google/android/libraries/navigation/internal/pr/d;

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ahz/b;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->n:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->o:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->p:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->ordinal()I

    move-result p0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x24

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x34

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ot/j;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ot/j;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p1, v2, v4}, Lcom/google/android/libraries/navigation/internal/os/l;->p(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/os/l;->p(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    return-void

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sn/a;->d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v2

    invoke-interface {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/os/f;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;Z)V

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 42
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    .line 43
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    .line 44
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/sn/i;->a(Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p1

    .line 43
    move-object p2, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/qm/fr;->ai:Lcom/google/android/libraries/navigation/internal/qm/fp;

    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/fp;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->T:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v5, :cond_3

    .line 43
    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/qm/fr;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/qm/fp;->c(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v4

    .line 43
    :cond_3
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/qm/fr;->O:Ljava/util/Map;

    .line 47
    monitor-enter v1

    if-eqz v2, :cond_8

    .line 48
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_1

    .line 43
    :cond_4
    move-object p2, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 50
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->A(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p2

    .line 51
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ra/u;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 53
    monitor-exit v1

    return-void

    .line 43
    :cond_5
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    if-nez v2, :cond_6

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->ag:Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 54
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v2

    .line 43
    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    :cond_6
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->r:Lcom/google/android/libraries/navigation/internal/ow/aq;

    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/fr;->D:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/hh/i;->c:Ljava/lang/String;

    .line 55
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->hashCode()I

    move-result p1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object p1

    .line 43
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 57
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->ad:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v5, :cond_7

    .line 43
    move-object v4, p0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qm/fr;->q:Lcom/google/android/libraries/navigation/internal/ra/v;

    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 58
    invoke-virtual {v4, p1, p2, v5}, Lcom/google/android/libraries/navigation/internal/ra/v;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p1

    goto :goto_0

    .line 43
    :cond_7
    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qm/fr;->q:Lcom/google/android/libraries/navigation/internal/ra/v;

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 59
    invoke-virtual {v5, p1, p2, v6, v4}, Lcom/google/android/libraries/navigation/internal/ra/v;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object p1

    .line 60
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    move-object p2, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->O:Ljava/util/Map;

    .line 61
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/d;

    .line 62
    invoke-interface {p2, v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qm/dx;->n(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V

    .line 63
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 60
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 49
    :cond_8
    :goto_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    .line 64
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    .line 59
    :cond_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->k:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/os/f;->j()V

    return-void

    :cond_a
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sn/a;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 31
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->C()V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/an;->n:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->o:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->p:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 33
    invoke-static {p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p2

    .line 34
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 36
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->g()V

    .line 31
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/qm/fr;->R:Ljava/lang/Object;

    .line 37
    monitor-enter p2

    .line 31
    :try_start_5
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->q:Lcom/google/android/libraries/navigation/internal/ra/v;

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/fr;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v2

    .line 31
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/fr;->S:Lcom/google/android/libraries/navigation/internal/qm/ej;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/h;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/h;->a:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 39
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ra/v;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v0

    .line 31
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->Q:Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 40
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 31
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/fr;->Q:Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 41
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dx;->k(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    return-void

    :catchall_2
    move-exception p0

    .line 40
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    .line 34
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " is not a valid explore type."

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 41
    :cond_c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->c:Ljava/lang/String;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v3

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/ap;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    .line 10
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/sn/i;->a(Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p2

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_11

    const/16 v2, 0x18

    const/4 v3, 0x0

    if-eq v1, v2, :cond_e

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_d

    const/16 v2, 0x1c

    if-eq v1, v2, :cond_11

    const/16 v2, 0x34

    if-eq v1, v2, :cond_11

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_11

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_11

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 14
    :cond_d
    :pswitch_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 23
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/os/l;

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->e:Z

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->f:I

    .line 24
    invoke-virtual {v1, v0, p2, v2, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->w(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;ZI)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v3

    goto :goto_3

    .line 10
    :cond_e
    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/os/l;->c:Lcom/google/android/libraries/navigation/internal/ow/aq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->y:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_2

    .line 22
    :cond_f
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_10

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    .line 15
    :cond_10
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/aq;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->C()Lcom/google/android/libraries/geo/mapcore/internal/model/cn;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    iput-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->j:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/os/f;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->A(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/os/l;->a()Lcom/google/android/libraries/navigation/internal/ra/v;

    move-result-object v1

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/os/l;->v()Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p2

    .line 22
    invoke-virtual {v1, v0, p1, p2, v4}, Lcom/google/android/libraries/navigation/internal/ra/v;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v3

    goto :goto_3

    .line 24
    :cond_11
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 25
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/os/l;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/os/f;->q()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->A(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/os/l;->a()Lcom/google/android/libraries/navigation/internal/ra/v;

    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/os/l;->v()Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p1

    .line 29
    invoke-virtual {v1, v0, p2, p1, v4}, Lcom/google/android/libraries/navigation/internal/ra/v;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/ro/f;Z)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v3

    :cond_12
    :goto_3
    if-eqz v3, :cond_13

    .line 12
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 30
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->b:Lcom/google/android/libraries/navigation/internal/pr/d;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pr/a;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pr/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0xa

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "OverlayId:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/os/l;->x(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ot/j;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ot/j;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/os/l;->p(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sn/a;->d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/os/f;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;Z)V

    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->k:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/os/f;->k()V

    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sn/a;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->g()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->b:Lcom/google/android/libraries/navigation/internal/pr/d;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pr/a;

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/pr/a;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0xa

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "OverlayId:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/os/l;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sn/a;->c:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-void
.end method
