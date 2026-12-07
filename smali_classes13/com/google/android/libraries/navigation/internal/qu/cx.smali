.class final Lcom/google/android/libraries/navigation/internal/qu/cx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Lit/unimi/dsi/fastutil/objects/Reference2IntMap;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/aq;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntOpenHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cx;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntMap;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->defaultReturnValue(I)V

    .line 3
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 5
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v3

    .line 7
    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->containsKey(J)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-interface {v0, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->get(J)I

    move-result v5

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    if-ge v5, v6, :cond_0

    .line 9
    :cond_1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    invoke-interface {v0, v3, v4, v2}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->put(JI)I

    goto :goto_0

    .line 10
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 11
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    .line 12
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->z()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->containsKey(J)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->get(J)I

    move-result v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/cx;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntMap;

    .line 15
    invoke-interface {v2, p2, v1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->put(Ljava/lang/Object;I)I

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->an()Z

    move-result v1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->an()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->am()Z

    move-result v1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->am()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cx;->a:Lit/unimi/dsi/fastutil/objects/Reference2IntMap;

    .line 6
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->getInt(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntMap;->getInt(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->z()Z

    move-result v0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->z()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->n:I

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->n:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->e()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->e()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v0, :cond_0

    .line 11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 15
    :cond_1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_2
    move v0, v1

    .line 14
    :goto_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_1

    .line 19
    :cond_4
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_5

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_5
    move v1, v2

    .line 16
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 17
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez v0, :cond_6

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    .line 17
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_2

    .line 22
    :cond_7
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_8

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_8
    move v0, v1

    .line 21
    :goto_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    :cond_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_3

    .line 25
    :cond_a
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v2, :cond_b

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_b
    move v1, v2

    .line 23
    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 24
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
