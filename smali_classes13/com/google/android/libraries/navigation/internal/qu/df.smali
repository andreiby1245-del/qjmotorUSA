.class public final Lcom/google/android/libraries/navigation/internal/qu/df;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/gm/q;

.field public final f:Ljava/util/List;

.field public final g:Lit/unimi/dsi/fastutil/ints/IntSet;

.field public final h:Ljava/util/Set;

.field public final i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

.field public final j:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private p:I


# direct methods
.method public constructor <init>(ZZLcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/de;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/de;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->e:Lcom/google/android/libraries/navigation/internal/gm/q;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->f:Ljava/util/List;

    .line 3
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->g:Lit/unimi/dsi/fastutil/ints/IntSet;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->h:Ljava/util/Set;

    .line 5
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 6
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->j:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->p:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->m:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->a:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method static d(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ao;
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ax;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/ax;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->c()Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/yx/c;->a:Lcom/google/android/libraries/navigation/internal/yx/c;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->c()Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    :goto_0
    invoke-static {p0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ph/ao;->d(Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/yx/c;)Lcom/google/android/libraries/navigation/internal/ph/ao;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->n()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v0

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v2

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v3

    if-eqz v2, :cond_2

    .line 9
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->F()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/df;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v3, :cond_3

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->G()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/df;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v1

    .line 13
    :cond_3
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/ao;->d(Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/yx/c;Lcom/google/android/libraries/navigation/internal/yx/c;)Lcom/google/android/libraries/navigation/internal/ph/ao;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/yx/c;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    float-to-int v0, v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    float-to-int v1, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    float-to-int v2, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    float-to-int p0, p0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/yx/c;->a:Lcom/google/android/libraries/navigation/internal/yx/c;

    .line 2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/yx/a;

    invoke-direct {v3, v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/yx/a;-><init>(IIII)V

    return-object v3
.end method

.method private final n()I
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->p:I

    return v0
.end method


# virtual methods
.method final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    return-void
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->c(Lcom/google/android/libraries/navigation/internal/qu/al;Z)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/qu/al;Z)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->e:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/gq;->u:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/he;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/he;->a:Z

    if-nez v0, :cond_6

    .line 11
    :cond_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v0

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gq;->F:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 17
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 20
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 21
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_3
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 23
    :goto_1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/bd;

    goto :goto_2

    :cond_4
    move-object v0, v1

    .line 24
    :goto_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->j()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/b;->k:Lcom/google/android/libraries/navigation/internal/aic/aj;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    if-nez v0, :cond_7

    .line 37
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 24
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->b:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_9

    .line 25
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qu/df;->d(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/ph/ao;

    move-result-object p2

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    :cond_9
    move-object p2, v1

    :goto_4
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->f:Ljava/util/List;

    monitor-enter v3

    .line 26
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/df;->n()I

    move-result v4

    .line 27
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/b;->f:Lcom/google/android/libraries/navigation/internal/qu/cw;

    .line 28
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v7

    if-eqz v7, :cond_a

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    .line 29
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_5

    :cond_a
    move-object v7, v1

    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->e:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/dd;

    .line 31
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v6

    .line 32
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->G()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->F()Z

    move-result v8

    if-eqz v8, :cond_b

    .line 38
    sget p1, Lcom/google/android/libraries/navigation/internal/qu/db;->d:I

    goto :goto_6

    .line 33
    :cond_b
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->F()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 34
    sget p1, Lcom/google/android/libraries/navigation/internal/qu/db;->b:I

    goto :goto_6

    .line 35
    :cond_c
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->G()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 36
    sget p1, Lcom/google/android/libraries/navigation/internal/qu/db;->c:I

    goto :goto_6

    .line 37
    :cond_d
    sget p1, Lcom/google/android/libraries/navigation/internal/qu/db;->a:I

    .line 38
    :goto_6
    iput v6, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    if-eqz p1, :cond_e

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->h:I

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->d:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->g:Z

    .line 40
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/q;

    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/qu/q;-><init>(I)V

    .line 41
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    monitor-exit v3

    return-object p0

    .line 39
    :cond_e
    throw v1

    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->f:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->e:Lcom/google/android/libraries/navigation/internal/gm/q;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/dd;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    const p1, -0x21524111

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const/4 v1, 0x7

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->h:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->d:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->g:Z

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final declared-synchronized g(I)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final h(Lcom/google/android/libraries/navigation/internal/qu/ax;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/ax;->c()Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/ax;->c()Lcom/google/android/libraries/navigation/internal/yx/c;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yx/c;->c()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yx/c;->a()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yx/c;->d()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yx/c;->b()I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final j(Lcom/google/android/libraries/navigation/internal/qu/dd;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/dd;->d:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->f:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/dd;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/dd;->b()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->e:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 3
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->i:Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 6
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->k:Ljava/util/Map;

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->l:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method final l(Lcom/google/android/libraries/navigation/internal/ph/ap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->h:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final m(Lcom/google/android/libraries/navigation/internal/qu/fc;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->t:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/gq;->u:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 6
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/he;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/he;->a:Z

    if-eqz v0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->C()Lcom/google/android/libraries/navigation/internal/aic/aj;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->f:Ljava/util/List;

    monitor-enter v0

    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/df;->n()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/df;->e:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/dd;

    const v2, -0x21524111

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->b:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const/4 p1, 0x0

    if-eqz p2, :cond_3

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->h:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->c:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->e:Lcom/google/android/libraries/navigation/internal/ow/q;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->d:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->f:Lcom/google/android/libraries/navigation/internal/ph/ao;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dd;->g:Z

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0

    return-void

    .line 13
    :cond_3
    throw p1

    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method
