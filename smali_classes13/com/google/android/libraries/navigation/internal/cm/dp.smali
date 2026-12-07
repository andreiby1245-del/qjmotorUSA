.class public Lcom/google/android/libraries/navigation/internal/cm/dp;
.super Lcom/google/android/libraries/navigation/internal/cm/bf;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:[I


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/cm/dr;

.field private final d:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final e:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.cm.dp"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->b:[I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/dr;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/bf;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->e:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/cm/bm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/n;)V
    .locals 1

    .line 1
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->p:Ljava/util/List;

    .line 2
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->b:[I

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 5
    new-array p1, p1, [I

    const/4 p3, 0x1

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_1

    add-int/lit8 p4, p3, -0x1

    .line 7
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cm/bq;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/cm/bq;->a:I

    aput v0, p1, p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    move-object p0, p1

    .line 3
    :goto_1
    array-length p1, p0

    if-nez p1, :cond_2

    .line 8
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    .line 10
    :cond_2
    new-instance p3, Lcom/google/android/libraries/navigation/internal/ade/k;

    const/4 p4, 0x0

    .line 9
    invoke-direct {p3, p0, p4, p1}, Lcom/google/android/libraries/navigation/internal/ade/k;-><init>([III)V

    move-object p0, p3

    .line 10
    :goto_2
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/navigation/internal/cm/bm;ZZLcom/google/android/libraries/navigation/internal/cr/a;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    invoke-interface {p4, p2}, Lcom/google/android/libraries/navigation/internal/cr/a;->a(Lcom/google/android/libraries/navigation/internal/cm/dr;)Lcom/google/android/libraries/navigation/internal/cr/n;

    move-result-object p4

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->p:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/bf;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ni;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ni;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7fffffff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v2

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->d:Z

    if-eqz p3, :cond_0

    .line 4
    invoke-interface {p4, v3}, Lcom/google/android/libraries/navigation/internal/cr/n;->e(Z)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->f()Ljava/lang/Object;

    move-result-object v4

    .line 6
    :goto_0
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->d()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/acd/lr;->a(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_8

    add-int/lit8 v4, v1, 0x1

    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/cm/bq;

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/cm/bq;->c:Z

    const v7, -0xba6801

    if-nez v6, :cond_2

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/cm/bq;->b:I

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    move v7, v5

    :goto_2
    const/4 v5, 0x3

    new-array v5, v5, [F

    .line 17
    invoke-static {v7, v5}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    const/4 v6, 0x1

    aget v8, v5, v6

    const v9, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v9

    aput v8, v5, v6

    const/4 v6, 0x2

    aget v8, v5, v6

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    aput v8, v5, v6

    .line 18
    invoke-static {v5}, Landroidx/core/graphics/ColorUtils;->HSLToColor([F)I

    move-result v5

    .line 19
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    invoke-static {v5, v6}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v5

    .line 20
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/navigation/internal/cm/dr;->h(I)V

    goto :goto_3

    .line 26
    :cond_2
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/cm/bq;->b:I

    if-nez v5, :cond_4

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/cm/dr;->c:Lcom/google/android/libraries/navigation/internal/cm/dq;

    const v6, -0xcb9727

    if-eqz v5, :cond_3

    .line 10
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v8, p2, Lcom/google/android/libraries/navigation/internal/cm/dr;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 11
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 12
    new-instance v9, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    .line 13
    invoke-virtual {p2, v7, v6, v5, v9}, Lcom/google/android/libraries/navigation/internal/cm/dr;->i(IILcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/pc/w;)V

    goto :goto_3

    :cond_3
    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/cm/dr;->d:Lcom/google/android/libraries/navigation/internal/cm/dq;

    .line 14
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 15
    invoke-virtual {p2, v7, v6, v5, v8}, Lcom/google/android/libraries/navigation/internal/cm/dr;->i(IILcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/pc/w;)V

    goto :goto_3

    .line 16
    :cond_4
    invoke-virtual {p2, v5}, Lcom/google/android/libraries/navigation/internal/cm/dr;->h(I)V

    .line 21
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_6

    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cm/bq;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/cm/bq;->a:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 30
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 31
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v1

    if-eqz p3, :cond_5

    .line 32
    invoke-interface {p4, v3}, Lcom/google/android/libraries/navigation/internal/cr/n;->e(Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    .line 33
    :cond_5
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->f()Ljava/lang/Object;

    move-result-object v2

    .line 34
    :goto_4
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->d()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v6, v2, v5}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-interface {v0, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/lr;->b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    goto :goto_6

    .line 22
    :cond_6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cm/bq;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/cm/bq;->a:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 23
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cm/bq;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/cm/bq;->a:I

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 24
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v1

    if-eqz p3, :cond_7

    .line 25
    invoke-interface {p4, v3}, Lcom/google/android/libraries/navigation/internal/cr/n;->e(Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    .line 26
    :cond_7
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->f()Ljava/lang/Object;

    move-result-object v2

    .line 27
    :goto_5
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->d()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v6, v2, v5}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-interface {v0, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/lr;->b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    :goto_6
    move v1, v4

    goto/16 :goto_1

    .line 16
    :cond_8
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    add-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 37
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object p1

    .line 38
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->c()Ljava/lang/Object;

    move-result-object p2

    .line 39
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/cr/n;->b()Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/lr;->b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    goto :goto_7

    .line 41
    :cond_9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/lr;->c()Ljava/util/Map;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/jr;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/js;

    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/jr;-><init>(Lcom/google/android/libraries/navigation/internal/acd/js;)V

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cm/dn;->a:Lcom/google/android/libraries/navigation/internal/cm/dn;

    .line 43
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 44
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 45
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 44
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cr/p;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/cr/p;-><init>(Lcom/google/android/libraries/navigation/internal/cm/dr;)V

    .line 5
    invoke-static {v1, v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/cm/dp;->h(Lcom/google/android/libraries/navigation/internal/cm/bm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->e:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object p0

    invoke-interface {p0, v8}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object p0

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/cr/p;->g()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pn/k;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object v0

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/da/b;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 34
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/go;->a:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 35
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gn;

    .line 34
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/gq;->w:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 36
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->q:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 42
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/de;->e(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object p0

    return-object p0

    .line 33
    :cond_8
    throw v4

    .line 26
    :cond_9
    throw v4

    .line 42
    :cond_a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 44
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v7, "polyline.getVertexBreaks() is empty"

    const/16 v9, 0xa8

    .line 45
    invoke-static {v2, v7, v9, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cr/p;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/cr/p;-><init>(Lcom/google/android/libraries/navigation/internal/cm/dr;)V

    .line 46
    invoke-static {v1, v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/cm/dp;->h(Lcom/google/android/libraries/navigation/internal/cm/bm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/n;)V

    goto :goto_0

    :cond_b
    const/4 v2, 0x1

    .line 26
    sget-object v7, Lcom/google/android/libraries/navigation/internal/cr/d;->a:Lcom/google/android/libraries/navigation/internal/cr/a;

    move-object v0, p0

    .line 47
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/bf;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V

    .line 46
    :goto_0
    iget-object v14, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->e:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 48
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object v7

    .line 49
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cm/dm;->a:Lcom/google/android/libraries/navigation/internal/cm/dm;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 50
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 49
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 51
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    .line 52
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 53
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 54
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cm/dl;

    invoke-direct {v13, p0}, Lcom/google/android/libraries/navigation/internal/cm/dl;-><init>(Lcom/google/android/libraries/navigation/internal/pj/h;)V

    .line 55
    invoke-static/range {v7 .. v14}, Lcom/google/android/libraries/navigation/internal/da/d;->a(Lcom/google/android/libraries/navigation/internal/pn/l;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;FLcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/do;->a:Lcom/google/android/libraries/navigation/internal/cm/do;

    .line 56
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    .line 57
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/cm/de;->e(Lcom/google/android/libraries/navigation/internal/pn/n;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->c:Lcom/google/android/libraries/navigation/internal/cm/dq;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 2
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 4
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/cm/bm;ZI)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/cr/o;

    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/cr/o;-><init>(Lcom/google/android/libraries/navigation/internal/cm/dr;)V

    .line 5
    invoke-static {v1, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/cm/dp;->h(Lcom/google/android/libraries/navigation/internal/cm/bm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/n;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cr/o;->g()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    sget v7, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/pj/h;->i(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ph/av;IIIII)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/de;->d(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->g:Ljava/util/List;

    .line 10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cm/dp;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v8, "polyline.getVertexBreaks() is empty"

    const/16 v9, 0xa7

    .line 12
    invoke-static {v7, v8, v9, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->c:Lcom/google/android/libraries/navigation/internal/cm/dr;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cr/o;

    invoke-direct {v7, v2}, Lcom/google/android/libraries/navigation/internal/cr/o;-><init>(Lcom/google/android/libraries/navigation/internal/cm/dr;)V

    .line 13
    invoke-static {v1, v3, v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/cm/dp;->h(Lcom/google/android/libraries/navigation/internal/cm/bm;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/n;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 18
    sget-object v7, Lcom/google/android/libraries/navigation/internal/cr/d;->b:Lcom/google/android/libraries/navigation/internal/cr/a;

    .line 14
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/bf;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V

    .line 13
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/dp;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object v2

    iget v14, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    sget v11, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    sget v13, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/pj/h;->b(Ljava/util/List;)[D

    move-result-object v1

    const/4 v15, 0x1

    sget-object v16, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v11

    move-object v4, v0

    move-object v7, v5

    move-object v8, v6

    move-object v5, v1

    move-object v6, v2

    .line 17
    invoke-virtual/range {v4 .. v16}, Lcom/google/android/libraries/navigation/internal/pj/h;->j([D[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/cm/de;->d(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/cm/de;

    move-result-object v0

    return-object v0
.end method
