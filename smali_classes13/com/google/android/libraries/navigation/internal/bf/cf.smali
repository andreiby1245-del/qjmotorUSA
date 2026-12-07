.class public final Lcom/google/android/libraries/navigation/internal/bf/cf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/kv;

.field public final b:[Lcom/google/android/libraries/navigation/internal/bf/av;

.field public final c:Lcom/google/android/libraries/navigation/internal/bf/bl;

.field private final d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/kv;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->d:Z

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p2

    .line 2
    new-array p2, p2, [Lcom/google/android/libraries/navigation/internal/bf/av;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/av;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/gu;

    .line 4
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/av;-><init>(Lcom/google/android/libraries/navigation/internal/aid/gu;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez p1, :cond_2

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez p1, :cond_3

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_3
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aid/cm;->i:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/cm;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/cm;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/n;

    .line 10
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/cl;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/cl;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    goto :goto_3

    .line 14
    :cond_4
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    goto :goto_3

    :cond_5
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/cl;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    .line 17
    :goto_3
    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/bf/n;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->c:Lcom/google/android/libraries/navigation/internal/bf/bl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v5

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v6

    const-string v7, "#stepGroups"

    invoke-virtual {v5, v7, v6}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v5

    move v6, v2

    move v7, v6

    :goto_1
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/bf/av;->a:Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v9

    if-ge v6, v9, :cond_0

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    const-string v4, "#steps"

    .line 7
    invoke-virtual {v5, v4, v7}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1
    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->d:Z

    const-string v2, "isOfflineRoute"

    .line 10
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "paths"

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aid/iq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_0
    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/aid/gj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->e:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/gj;->b(I)Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/gj;->a:Lcom/google/android/libraries/navigation/internal/aid/gj;

    :cond_0
    return-object p0
.end method

.method public final d(I)Lcom/google/android/libraries/navigation/internal/bf/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->b:[Lcom/google/android/libraries/navigation/internal/bf/av;

    array-length p0, p0

    return p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/aid/it;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    :cond_0
    return-object p0
.end method

.method final g()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    return p0
.end method

.method final h()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/aid/di;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->y:Lcom/google/android/libraries/navigation/internal/aid/di;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/di;->b:Lcom/google/android/libraries/navigation/internal/aid/di;

    :cond_0
    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/aim/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->j:Lcom/google/android/libraries/navigation/internal/aim/f;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aim/f;->d:Lcom/google/android/libraries/navigation/internal/aim/f;

    :cond_0
    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->b:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->B:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method public final n(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->w:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/kz;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kz;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/kx;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/kx;->a:I

    :cond_1
    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
