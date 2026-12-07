.class final Lcom/google/android/libraries/navigation/internal/aky/dm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->c:Z

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->f(Ljava/util/List;)V

    return-void
.end method

.method private static final i(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/dl;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/dl;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    return-void
.end method

.method public final d()Ljava/net/SocketAddress;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aky/dl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dl;->b:Ljava/net/SocketAddress;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Index is past the end of the address group list"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/akv/z;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aky/dl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dl;->b:Ljava/net/SocketAddress;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dl;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/z;

    .line 4
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/z;-><init>(Ljava/net/SocketAddress;Lcom/google/android/libraries/navigation/internal/akv/c;)V

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Index is past the end of the address group list"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 10

    .line 1
    const-string v0, "newGroups"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v1

    :goto_0
    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v5, :cond_4

    .line 9
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akv/z;

    move v6, v1

    :goto_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 10
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_3

    .line 11
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/SocketAddress;

    .line 12
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_1

    move-object v8, v7

    check-cast v8, Ljava/net/InetSocketAddress;

    .line 13
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v8

    instance-of v8, v8, Ljava/net/Inet4Address;

    if-eqz v8, :cond_1

    if-nez v3, :cond_0

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/akv/z;->d:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aky/dl;

    invoke-direct {v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/aky/dl;-><init>(Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/net/SocketAddress;)V

    .line 17
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    if-nez v3, :cond_2

    const/4 v3, 0x1

    .line 14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/akv/z;->d:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aky/dl;

    invoke-direct {v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/aky/dl;-><init>(Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/net/SocketAddress;)V

    .line 15
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->i(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    .line 19
    :cond_5
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aky/dm;->i(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v1

    :goto_3
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v2, v3, :cond_8

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akv/z;

    move v4, v1

    :goto_4
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_7

    .line 5
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/SocketAddress;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/akv/z;->d:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aky/dl;

    invoke-direct {v7, v6, v5}, Lcom/google/android/libraries/navigation/internal/aky/dl;-><init>(Lcom/google/android/libraries/navigation/internal/akv/c;Ljava/net/SocketAddress;)V

    .line 6
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-object p1, v0

    .line 20
    :goto_5
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->c()V

    return-void
.end method

.method public final g(Ljava/net/SocketAddress;)Z
    .locals 3

    .line 1
    const-string v0, "needle"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/dl;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/dl;->b:Ljava/net/SocketAddress;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
