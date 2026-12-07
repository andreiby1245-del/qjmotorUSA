.class final Lcom/google/android/libraries/navigation/internal/aiz/dt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

.field private static final b:Lcom/google/android/libraries/navigation/internal/aiz/ef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dt;->b:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/eh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a:Lcom/google/android/libraries/navigation/internal/aiz/ef;

    return-void
.end method

.method static A(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method static B(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ci;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ci;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ci;->d(I)I

    move-result p0

    return p0

    .line 2
    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/c;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->C(Lcom/google/android/libraries/navigation/internal/aiz/c;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static C(Lcom/google/android/libraries/navigation/internal/aiz/c;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->m(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ab(I)I

    move-result p0

    return p0
.end method

.method static D(ILcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/aiz/dr;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->S(I)I

    move-result p0

    add-int/2addr p0, p0

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/c;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->m(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method static E(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method static F(Lcom/google/android/libraries/navigation/internal/aiz/as;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/as;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->a()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/as;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    .line 4
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/av;->a:Lcom/google/android/libraries/navigation/internal/aiz/dy;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->a(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->f(Ljava/util/Map$Entry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/dy;->b()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->f(Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method static G(Lcom/google/android/libraries/navigation/internal/aiz/ef;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method static H(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/bo;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;
    .locals 6

    if-nez p3, :cond_0

    return-object p4

    .line 1
    :cond_0
    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_5

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_3

    .line 3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 4
    invoke-interface {p3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v1, v2, :cond_1

    .line 5
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    .line 7
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_4
    return-object p4

    .line 8
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 9
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 10
    invoke-interface {p3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bo;->a(I)Z

    move-result v1

    if-nez v1, :cond_6

    .line 11
    invoke-static {p0, p1, v0, p4, p5}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object p4

    .line 12
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_7
    return-object p4
.end method

.method static I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    .line 1
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_0
    int-to-long v0, p2

    .line 2
    invoke-virtual {p4, p3, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->a(Ljava/lang/Object;IJ)V

    return-object p3
.end method

.method static J(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aj(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method static K(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ak(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public static a(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->e(I)D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->e(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->I(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->e(I)D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->E(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->I(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->E(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static b(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ay;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/ay;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->e(I)F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->e(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->H(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/ay;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->e(I)F

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->D(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->H(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->D(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static c(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 15
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge p0, v0, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p0, :cond_5

    .line 18
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    .line 19
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    .line 14
    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->au(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 5
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 11
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4
    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->au(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static d(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->au(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->t(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->au(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static e(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->X(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->G(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->C(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->X(J)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->G(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->C(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static f(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->av(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->av(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static g(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 15
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge p0, v0, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p0, :cond_5

    .line 18
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    .line 19
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v0

    .line 14
    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->av(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 5
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 11
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->u(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 4
    invoke-virtual {p3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->av(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static h(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ar(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ar(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static i(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->as(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->as(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static j(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->V(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->B(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->V(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->F(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->B(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static k(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge p0, v0, :cond_0

    .line 13
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p0, :cond_5

    .line 15
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->at(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->at(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static l(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 15
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge p0, v0, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p0, :cond_5

    .line 18
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result p0

    .line 19
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    .line 14
    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->at(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 5
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 11
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->at(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static m(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 15
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge p0, v0, :cond_0

    .line 16
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p0, :cond_5

    .line 18
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result p0

    .line 19
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->c:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v0

    .line 14
    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ar(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 5
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 7
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 9
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 11
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 4
    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->ar(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static n(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/l;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/l;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 13
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/l;->b:I

    if-ge p0, v0, :cond_0

    .line 14
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/l;->e(I)Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    :goto_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/l;->b:I

    if-ge v2, p0, :cond_5

    .line 16
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/l;->e(I)Z

    move-result p0

    .line 17
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->p(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/l;->b:I

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 12
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/l;->e(I)Z

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->i(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 4
    invoke-virtual {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->aq(II)V

    move p0, v2

    move p3, p0

    .line 5
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    .line 7
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 10
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->p(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    move-object p3, p2

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->i(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static o(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cj;

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cj;->c()Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 8
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->j(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v3, p2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->k(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->j(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static p(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/aj;->a:Lcom/google/android/libraries/navigation/internal/aiz/ai;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->k(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    invoke-virtual {v2, p0, v1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/aj;->q(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static r(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/aj;

    invoke-virtual {v2, p0, v1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/aj;->r(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static s(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static t(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->W(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static u(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->X(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->X(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static v(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static w(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->T(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static x(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->U(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static y(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    if-eqz v2, :cond_2

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->e(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->V(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_3

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->V(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v2
.end method

.method static z(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    return p0
.end method
