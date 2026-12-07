.class public final Lcom/google/android/libraries/navigation/internal/bg/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bf/ay;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bh;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final d:Lcom/google/android/libraries/navigation/internal/ow/t;

.field private final e:Lit/unimi/dsi/fastutil/ints/IntList;

.field private final f:Ljava/util/List;

.field private final g:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final h:[[Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final i:[[Lcom/google/android/libraries/navigation/internal/ow/t;

.field private final j:Z

.field private final k:Lcom/google/android/libraries/navigation/internal/bf/bf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bg/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->d:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->e:Ljava/lang/Integer;

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bg/c;->i(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->d:Lcom/google/android/libraries/navigation/internal/ow/t;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->g:Lit/unimi/dsi/fastutil/ints/IntList;

    .line 3
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->g:Lit/unimi/dsi/fastutil/ints/IntList;

    .line 4
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    invoke-interface {v0, v3, v1}, Lit/unimi/dsi/fastutil/ints/IntList;->subList(II)Lit/unimi/dsi/fastutil/ints/IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->e:Lit/unimi/dsi/fastutil/ints/IntList;

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 5
    invoke-direct {v1, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->e:Lit/unimi/dsi/fastutil/ints/IntList;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    .line 4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->e:Lit/unimi/dsi/fastutil/ints/IntList;

    .line 7
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->e:Lit/unimi/dsi/fastutil/ints/IntList;

    .line 8
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    new-array v1, v1, [[Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->h:[[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    new-array v0, v0, [[Lcom/google/android/libraries/navigation/internal/ow/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->i:[[Lcom/google/android/libraries/navigation/internal/ow/t;

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->h:[[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 14
    new-array v3, v1, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    aput-object v3, v2, v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->i:[[Lcom/google/android/libraries/navigation/internal/ow/t;

    .line 15
    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/ow/t;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->j:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->k:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->b:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->a:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bg/b;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/t;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/bg/c;->i(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object p0

    return-object p0
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/ow/t;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double p1, p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->n(I)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p0

    :cond_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->c(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object p0

    return-object p0

    .line 1
    :cond_3
    :goto_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->c(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/bh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->a:Lcom/google/android/libraries/navigation/internal/bf/bh;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->j:Z

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->k:Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/t;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->e:Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/ints/IntList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->d:Lcom/google/android/libraries/navigation/internal/ow/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->f:Ljava/util/List;

    const/4 v4, 0x0

    .line 2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acb/am;

    if-nez v5, :cond_2

    .line 3
    invoke-interface {v0, v4}, Lit/unimi/dsi/fastutil/ints/IntList;->get(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    add-int/2addr v0, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-direct {v3, p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bg/c;->h(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-interface {v1, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    if-nez v1, :cond_3

    return-object v2

    .line 1
    :cond_3
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/t;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/t;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->i:[[Lcom/google/android/libraries/navigation/internal/ow/t;

    array-length v1, v0

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_8

    array-length v3, v0

    if-gtz v3, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    aget-object v3, v0, v1

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->h:[[Lcom/google/android/libraries/navigation/internal/ow/ad;

    array-length v4, v3

    if-gtz v4, :cond_3

    :cond_2
    :goto_0
    move-object v4, v2

    goto :goto_1

    .line 3
    :cond_3
    aget-object v3, v3, v1

    if-eqz v3, :cond_2

    array-length v4, v3

    if-gtz v4, :cond_4

    goto :goto_0

    .line 4
    :cond_4
    aget-object v4, v3, v1

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lit/unimi/dsi/fastutil/ints/IntList;

    invoke-interface {v4, v1}, Lit/unimi/dsi/fastutil/ints/IntList;->get(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/c;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-direct {v5, p0, v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/an;->d()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v4

    .line 7
    aput-object v4, v3, v1

    :cond_5
    :goto_1
    if-nez v4, :cond_6

    return-object v2

    .line 8
    :cond_6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bg/c;->h(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object p0

    .line 9
    aput-object p0, v0, v1

    return-object p0

    :cond_7
    return-object v3

    :cond_8
    :goto_2
    return-object v2
.end method
