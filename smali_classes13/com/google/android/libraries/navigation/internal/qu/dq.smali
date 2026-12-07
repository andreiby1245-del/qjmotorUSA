.class final Lcom/google/android/libraries/navigation/internal/qu/dq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/al;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/al;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->u:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->n:I

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->u:I

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->n:I

    invoke-static {v0, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {v1, v4}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-static {p0, v2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_4

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->g()F

    move-result p0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->g()F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_4

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/m;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    .line 10
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 12
    :goto_0
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 16
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 17
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 19
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_4

    .line 20
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result p0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_4

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    :cond_4
    return p0
.end method
