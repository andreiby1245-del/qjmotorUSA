.class public final Lcom/google/android/libraries/navigation/internal/qm/cs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qz/f;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/qu/fc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private b:J

.field private final c:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-static {v0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->F()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    const-wide/16 v3, -0x1

    if-ne p1, v2, :cond_3

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->b:J

    goto :goto_1

    .line 26
    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->F()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    if-eqz v5, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    .line 9
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v2

    iget-wide v5, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    goto :goto_0

    :cond_4
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v5, v5, 0x2000

    if-eqz v5, :cond_5

    iget-wide v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ab(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v2

    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    .line 8
    invoke-static {v5, v6, v2, v7}, Lcom/google/android/libraries/navigation/internal/qm/ht;->u(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;)J

    move-result-wide v5

    goto :goto_0

    :cond_5
    move-wide v5, v3

    .line 9
    :goto_0
    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/qm/cs;->b:J

    .line 10
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v5, v3

    if-eqz p0, :cond_d

    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->p:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bl;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/f;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    long-to-int v0, v5

    .line 12
    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_7

    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    invoke-static {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z

    move-result p0

    return p0

    .line 14
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, p0

    goto :goto_3

    .line 27
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p0

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p1

    .line 19
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->b:Ljava/util/Comparator;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-interface {v1, v2, v3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_9

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-lez v1, :cond_a

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/w;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    goto :goto_2

    .line 25
    :cond_b
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->d(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->d(Ljava/util/Collection;Ljava/util/Iterator;)Z

    move-object p1, v0

    .line 27
    :cond_c
    :goto_3
    invoke-static {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/f;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ag;)Z

    move-result p0

    return p0

    :cond_d
    return v1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
