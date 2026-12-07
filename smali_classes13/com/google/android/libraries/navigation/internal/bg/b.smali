.class public final Lcom/google/android/libraries/navigation/internal/bg/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final b:Lcom/google/android/libraries/navigation/internal/bf/bh;

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/util/List;

.field public final g:Lit/unimi/dsi/fastutil/ints/IntList;

.field public final h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final i:Lcom/google/android/libraries/navigation/internal/ow/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/bd/e;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "route"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-boolean p3, p3, Lcom/google/android/libraries/navigation/internal/bd/e;->e:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->c:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->b:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->i:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->r()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->f:Ljava/util/List;

    .line 3
    new-instance p2, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result p3

    invoke-direct {p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    const/4 p3, 0x0

    .line 4
    invoke-interface {p2, p3}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->m()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p4

    .line 6
    array-length p5, p4

    move p6, p3

    :goto_0
    if-ge p6, p5, :cond_0

    aget-object v0, p4, p6

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 7
    invoke-interface {p2, v0}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->g:Lit/unimi/dsi/fastutil/ints/IntList;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 8
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p2, p4, :cond_1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/ail/an;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p2, p4, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->d()I

    move-result p2

    if-nez p2, :cond_3

    .line 10
    :cond_2
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_3

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/bf/cf;->e()I

    move-result p4

    .line 12
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    new-instance p4, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {p4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    array-length p6, p5

    const/4 v0, 0x1

    move v1, p3

    move v2, v0

    :goto_1
    if-ge v1, p6, :cond_6

    .line 15
    aget-object v3, p5, v1

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v4

    const/16 v5, -0x3039

    if-nez v2, :cond_4

    .line 17
    invoke-virtual {v3, p3}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v2

    invoke-virtual {v2, p3, p3, v5}, Lcom/google/android/libraries/navigation/internal/bf/bt;->b(III)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 18
    invoke-interface {p4, v2}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    new-instance p4, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 19
    invoke-direct {p4, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    .line 20
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v2, v0

    :goto_2
    if-ge v2, v4, :cond_5

    .line 21
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v6

    invoke-virtual {v6, p3, p3, v5}, Lcom/google/android/libraries/navigation/internal/bf/bt;->b(III)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    .line 22
    invoke-interface {p4, v6}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move v2, p3

    goto :goto_1

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p4, p1}, Lit/unimi/dsi/fastutil/ints/IntList;->add(I)Z

    .line 24
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 11
    :goto_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bg/b;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method
