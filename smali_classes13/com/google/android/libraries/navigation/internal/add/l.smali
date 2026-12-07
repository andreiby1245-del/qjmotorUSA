.class final Lcom/google/android/libraries/navigation/internal/add/l;
.super Lcom/google/android/libraries/navigation/internal/acd/dj;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/hn;

.field transient b:Ljava/util/Collection;

.field transient c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hn;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dj;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-void
.end method


# virtual methods
.method public final C()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->C()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/k;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/add/k;-><init>(Lcom/google/android/libraries/navigation/internal/add/l;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/l;->c:Ljava/util/Map;

    return-object v1

    :cond_0
    return-object v0
.end method

.method protected final a()Lcom/google/android/libraries/navigation/internal/acd/hn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-object p0
.end method

.method protected final synthetic b()Lcom/google/android/libraries/navigation/internal/acd/kc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/add/i;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/add/i;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string v0, "null key in entry (%s, %s)"

    invoke-static {p1, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "null value in entry (%s, %s)"

    .line 2
    invoke-static {p2, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/hn;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/kc;->z()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/dm;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final z()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->b:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/l;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->z()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/add/h;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/l;->b:Ljava/util/Collection;

    return-object v1

    :cond_0
    return-object v0
.end method
