.class public final Lcom/google/android/libraries/navigation/internal/alb/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/Collection;

.field final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/z;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "eag"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->a:Ljava/util/Collection;

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->a:Ljava/util/Collection;

    .line 2
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/alb/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/alb/d;

    .line 2
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/alb/d;->b:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->b:I

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/alb/d;->a:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->a:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-interface {p1, p0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/d;->a:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
