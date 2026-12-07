.class final synthetic Lcom/google/android/libraries/navigation/internal/acd/bj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/bj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/bj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/bj;->a:Lcom/google/android/libraries/navigation/internal/acd/bj;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/fq;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/en;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/fq;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>(I)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lp;->a:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->i(Ljava/util/Iterator;)Lcom/google/android/libraries/navigation/internal/acd/gy;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 6
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 8
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/lq;->g(Lcom/google/android/libraries/navigation/internal/acd/lq;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 9
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    .line 10
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v8

    if-ltz v5, :cond_0

    if-gtz v8, :cond_0

    move-object v4, v0

    goto :goto_4

    :cond_0
    if-gtz v5, :cond_1

    if-ltz v8, :cond_1

    move-object v4, v2

    goto :goto_4

    :cond_1
    if-gez v5, :cond_2

    move-object v3, v4

    :cond_2
    if-gtz v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v7

    .line 11
    :goto_2
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result v4

    if-gtz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const-string v5, "intersection is undefined for disconnected ranges %s and %s"

    .line 12
    invoke-static {v4, v5, v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 13
    invoke-direct {v4, v3, v6}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    .line 14
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/lq;->f()Z

    move-result v3

    const-string v4, "Overlapping ranges not permitted but found %s overlapping %s"

    .line 15
    invoke-static {v3, v4, v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/gy;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/lq;->h(Lcom/google/android/libraries/navigation/internal/acd/lq;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v0

    goto :goto_1

    .line 17
    :cond_5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 23
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->a:Lcom/google/android/libraries/navigation/internal/acd/fs;

    return-object p0

    .line 18
    :cond_7
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne p1, v1, :cond_8

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lq;->a:Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/lq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/fs;->b:Lcom/google/android/libraries/navigation/internal/acd/fs;

    return-object p0

    .line 21
    :cond_8
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/fs;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/fs;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object p1
.end method
