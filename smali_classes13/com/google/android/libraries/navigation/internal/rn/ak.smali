.class public final Lcom/google/android/libraries/navigation/internal/rn/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    if-lez p0, :cond_7

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/bd;->b:Lcom/google/android/libraries/navigation/internal/aiv/d;

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    const/16 v0, 0xe

    if-lt p0, v0, :cond_7

    :goto_0
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    const/4 v0, -0x1

    if-ge p1, p0, :cond_3

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_1
    sget v1, Lcom/google/android/libraries/navigation/internal/ahs/w;->g:I

    if-ne p0, v1, :cond_2

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    const-string v1, "transit"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v0

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 12
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/u;

    .line 13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/t;->d:Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    const-string v2, "sp"

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    const-string v2, "2"

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/t;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ahs/u;->a(Lcom/google/android/libraries/navigation/internal/ahs/s;)V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 23
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->h(ILcom/google/android/libraries/navigation/internal/ahs/x;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rn/ab;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rn/ab;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rn/c;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rn/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/16 v1, 0xe

    if-ge p1, v1, :cond_2

    if-lt p2, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    if-lt p1, v1, :cond_3

    if-lt p2, v1, :cond_3

    return v0

    :cond_3
    return p0
.end method
