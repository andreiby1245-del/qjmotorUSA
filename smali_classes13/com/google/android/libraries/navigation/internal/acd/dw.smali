.class final Lcom/google/android/libraries/navigation/internal/acd/dw;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/google/android/libraries/navigation/internal/acd/ay;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/ec;

.field private transient b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/acd/ec;->g:Lcom/google/android/libraries/navigation/internal/acd/ay;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->clear()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/dx;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/dx;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ec;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->b:Ljava/util/Set;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ec;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->a:[Ljava/lang/Object;

    .line 2
    aget-object p0, p0, p1

    return-object p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/acd/ay;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->j()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ec;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->e(Ljava/lang/Object;I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->a:[Ljava/lang/Object;

    .line 3
    aget-object v1, v1, p1

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ec;->h(II)V

    return-object v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/dw;->a:Lcom/google/android/libraries/navigation/internal/acd/ec;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ec;->c:I

    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dw;->j()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
