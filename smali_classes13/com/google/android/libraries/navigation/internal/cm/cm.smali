.class public final Lcom/google/android/libraries/navigation/internal/cm/cm;
.super Lcom/google/android/libraries/navigation/internal/cm/bf;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/cu/v;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final d:Lcom/google/android/libraries/navigation/internal/cm/cn;

.field private final e:Lcom/google/android/libraries/navigation/internal/cm/m;

.field private final f:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cu/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cu/d;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cu/u;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->e(I)V

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->d(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cu/j;->a:Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/cu/u;->b(Lcom/google/android/libraries/navigation/internal/cu/j;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cu/u;->a()Lcom/google/android/libraries/navigation/internal/cu/v;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/cm;->b:Lcom/google/android/libraries/navigation/internal/cu/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cu/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cu/d;-><init>()V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cu/u;->c(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->e(I)V

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/cu/u;->d(I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cu/j;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cu/u;->b(Lcom/google/android/libraries/navigation/internal/cu/j;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cu/u;->a()Lcom/google/android/libraries/navigation/internal/cu/v;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/cn;Lcom/google/android/libraries/navigation/internal/cm/m;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/bf;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->c:Lcom/google/android/libraries/navigation/internal/pj/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->d:Lcom/google/android/libraries/navigation/internal/cm/cn;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->e:Lcom/google/android/libraries/navigation/internal/cm/m;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->f:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/cm/bm;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/ck;->a:Lcom/google/android/libraries/navigation/internal/cm/ck;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method private static i(ZLcom/google/android/libraries/navigation/internal/cu/v;ILcom/google/android/libraries/navigation/internal/cr/h;)Lcom/google/android/libraries/navigation/internal/cm/be;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/be;

    if-eqz p0, :cond_0

    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/cr/h;->b(Lcom/google/android/libraries/navigation/internal/cu/v;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/cr/h;->a(Lcom/google/android/libraries/navigation/internal/cu/v;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/cr/h;->d(Lcom/google/android/libraries/navigation/internal/cu/v;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->b:Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 4
    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/cr/h;->a(Lcom/google/android/libraries/navigation/internal/cu/v;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    :goto_1
    invoke-direct {v0, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/cm/be;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/navigation/internal/cm/bm;ZZLcom/google/android/libraries/navigation/internal/cr/a;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->d:Lcom/google/android/libraries/navigation/internal/cm/cn;

    invoke-interface {p4, p0}, Lcom/google/android/libraries/navigation/internal/cr/a;->c(Lcom/google/android/libraries/navigation/internal/cm/cn;)Lcom/google/android/libraries/navigation/internal/cr/h;

    move-result-object p0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/be;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/cm/cm;->b:Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 16
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/cr/h;->c(Lcom/google/android/libraries/navigation/internal/cu/v;)Ljava/lang/Object;

    move-result-object p3

    .line 17
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/cr/h;->c(Lcom/google/android/libraries/navigation/internal/cu/v;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p3, p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/be;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p4

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->l:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cm/cl;->a:Lcom/google/android/libraries/navigation/internal/cm/cl;

    .line 3
    invoke-static {p1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p1

    .line 4
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    move v1, v0

    :goto_1
    if-ge v0, p1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v3

    if-lt v3, v1, :cond_3

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v3

    if-le v3, v1, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cm/cm;->b:Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 8
    invoke-static {p3, v3, v1, p0}, Lcom/google/android/libraries/navigation/internal/cm/cm;->i(ZLcom/google/android/libraries/navigation/internal/cu/v;ILcom/google/android/libraries/navigation/internal/cr/h;)Lcom/google/android/libraries/navigation/internal/cm/be;

    move-result-object v1

    .line 9
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v1

    .line 11
    invoke-static {p3, v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/cm/cm;->i(ZLcom/google/android/libraries/navigation/internal/cu/v;ILcom/google/android/libraries/navigation/internal/cr/h;)Lcom/google/android/libraries/navigation/internal/cm/be;

    move-result-object v1

    .line 12
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->a()I

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cu/v;->b()I

    move-result v2

    add-int/2addr v1, v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cm/cm;->b:Lcom/google/android/libraries/navigation/internal/cu/v;

    .line 14
    invoke-static {p3, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/cm/cm;->i(ZLcom/google/android/libraries/navigation/internal/cu/v;ILcom/google/android/libraries/navigation/internal/cr/h;)Lcom/google/android/libraries/navigation/internal/cm/be;

    move-result-object p0

    .line 15
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p4
.end method

.method protected final c(Lcom/google/android/libraries/navigation/internal/aco/h;Lcom/google/android/libraries/navigation/internal/aco/h;)D
    .locals 2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aco/h;->f(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/c;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/aco/c;->a:D

    const-wide v0, 0x41584db080000000L    # 6371010.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 10

    .line 1
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->f:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v2

    invoke-interface {v2, p3}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object v9

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/cm/cm;->h(Lcom/google/android/libraries/navigation/internal/cm/bm;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cr/d;->a:Lcom/google/android/libraries/navigation/internal/cr/a;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/bf;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V

    .line 9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "At least one merged point must be provided."

    .line 10
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 13
    invoke-interface {v5}, Ljava/util/List;->size()I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    move-object v1, v5

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    .line 14
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cm/ci;->a:Lcom/google/android/libraries/navigation/internal/cm/ci;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 15
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 14
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 16
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 18
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->c:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/cm/ch;

    invoke-direct {v6, v0}, Lcom/google/android/libraries/navigation/internal/cm/ch;-><init>(Lcom/google/android/libraries/navigation/internal/pj/h;)V

    move-object v0, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v0

    move-object v7, v8

    move-object v0, v9

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/da/d;->a(Lcom/google/android/libraries/navigation/internal/pn/l;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;FLcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cm/cj;

    invoke-direct {v2, p2, p1}, Lcom/google/android/libraries/navigation/internal/cm/cj;-><init>(ILcom/google/android/libraries/navigation/internal/cm/bm;)V

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 22
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/de;->e(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cm;->d:Lcom/google/android/libraries/navigation/internal/cm/cn;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cm/cr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cr;->a:Lcom/google/android/libraries/navigation/internal/cs/x;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ct/l;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ct/l;->v()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 3
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/cm/bm;ZI)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 17

    move-object/from16 v1, p1

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/cm/cm;->h(Lcom/google/android/libraries/navigation/internal/cm/bm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cr/d;->b:Lcom/google/android/libraries/navigation/internal/cr/a;

    move-object/from16 v0, p0

    move-object v3, v2

    move/from16 v2, p2

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/bf;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V

    move-object v14, v1

    move-object v2, v3

    move-object v15, v4

    move-object v4, v5

    move-object v5, v6

    .line 8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "At least one merged point must be provided."

    .line 9
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    iget v7, v14, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    iget v11, v14, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    move-object v3, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cm/cm;->c:Lcom/google/android/libraries/navigation/internal/pj/h;

    move-object v6, v3

    .line 13
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object v3

    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    sget v10, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    .line 14
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/cm/bd;->f(I)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v13

    move v9, v8

    move/from16 v12, p3

    move-object/from16 v16, v15

    move-object v15, v6

    move/from16 v6, p2

    .line 15
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/pj/h;->k(Ljava/util/List;[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;

    move-result-object v3

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/cm/bm;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 16
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/cm/bd;->e(Ljava/util/List;)Ljava/util/Set;

    move-result-object v6

    .line 18
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cm/bb;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v12, "[b/110101804] ClientLines are transparent. Falling back on hardcoded route polyline styles. styleIds=%s"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 19
    invoke-direct {v9, v6}, Lcom/google/android/libraries/navigation/internal/cm/bb;-><init>(Ljava/lang/String;)V

    const/16 v6, 0xa0

    invoke-interface {v15, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v6

    .line 20
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/cm;->e:Lcom/google/android/libraries/navigation/internal/cm/m;

    move/from16 v6, p2

    .line 21
    invoke-interface {v0, v6}, Lcom/google/android/libraries/navigation/internal/cm/m;->a(Z)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    .line 22
    invoke-static {v4, v0}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/p;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/pj/h;->c:Lcom/google/android/libraries/navigation/internal/ph/an;

    .line 24
    invoke-interface {v9, v3}, Lcom/google/android/libraries/navigation/internal/ph/an;->a(Lcom/google/android/libraries/navigation/internal/ph/p;)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object v3

    .line 26
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/cm/bd;->f(I)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v13

    move v9, v8

    move/from16 v12, p3

    .line 27
    invoke-virtual/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/pj/h;->k(Ljava/util/List;[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;

    move-result-object v3

    .line 28
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/cm/de;->d(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object v0

    return-object v0
.end method
