.class final Lcom/google/android/libraries/navigation/internal/cn/bc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/List;

.field private b:I

.field private c:I

.field private d:I

.field private final e:I

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->f:Ljava/util/List;

    .line 2
    invoke-interface {p4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->e:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->d:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/se/f;->h()Lcom/google/android/libraries/navigation/internal/pm/h;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ow/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pm/h;->a:Lcom/google/android/libraries/navigation/internal/ow/bc;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/ow/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->h([Lcom/google/android/libraries/navigation/internal/ow/x;)[Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-direct {p4, p1}, Lcom/google/android/libraries/navigation/internal/ow/l;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 5
    invoke-direct {p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aj;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/d;->a(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_4

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result p2

    const/high16 p3, 0x41200000    # 10.0f

    div-float/2addr p2, p3

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    const/4 v2, 0x1

    :goto_1
    move v3, p2

    :goto_2
    if-ge v2, v1, :cond_3

    .line 16
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0xa

    if-ge v4, v5, :cond_3

    .line 17
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    .line 18
    invoke-virtual {p3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v5

    cmpg-float v6, v5, v3

    if-gez v6, :cond_2

    sub-float/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    move-object p3, v4

    goto :goto_2

    :cond_2
    div-float/2addr v3, v5

    .line 19
    invoke-virtual {p3, v4, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->G(Lcom/google/android/libraries/navigation/internal/ow/x;F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p3

    .line 20
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    .line 22
    :goto_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_5

    div-int/lit8 p2, v0, 0x2

    and-int/lit8 p3, v0, 0x1

    if-eqz p3, :cond_4

    neg-int p2, p2

    add-int/lit8 p2, p2, -0x1

    :cond_4
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->a:Ljava/util/List;

    add-int/2addr p2, p1

    .line 23
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cn/bb;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->b:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/bb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->a:Ljava/util/List;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->f:Ljava/util/List;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->d:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-direct {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/cn/bb;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->d:I

    add-int/lit8 v2, v2, 0x1

    .line 2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rem-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->d:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->e:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->c:I

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->c:I

    :cond_0
    return-object v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->b:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->c:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bc;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bc;->a()Lcom/google/android/libraries/navigation/internal/cn/bb;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
