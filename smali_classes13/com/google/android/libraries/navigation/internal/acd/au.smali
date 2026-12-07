.class final Lcom/google/android/libraries/navigation/internal/acd/au;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/av;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/av;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/au;->a:Lcom/google/android/libraries/navigation/internal/acd/av;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/au;->a:Lcom/google/android/libraries/navigation/internal/acd/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->c()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/na;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/na;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/au;->a:Lcom/google/android/libraries/navigation/internal/acd/av;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->k()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/na;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/na;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/na;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 4
    invoke-direct {v2, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/bs;->a(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/au;->a:Lcom/google/android/libraries/navigation/internal/acd/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->f()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/na;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/na;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/au;->a:Lcom/google/android/libraries/navigation/internal/acd/av;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->k()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/na;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/na;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/na;->c()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 4
    invoke-direct {v2, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/bs;->b(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/au;->a:Lcom/google/android/libraries/navigation/internal/acd/av;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->i()I

    move-result p0

    return p0
.end method
