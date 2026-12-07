.class Lcom/google/android/libraries/navigation/internal/acd/cb;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field transient b:[I

.field transient c:[Ljava/lang/Object;

.field transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field private transient g:Ljava/lang/Object;

.field private transient h:Ljava/util/Set;

.field private transient i:Ljava/util/Set;

.field private transient j:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/cb;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->a(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->a(I)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->a(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    .line 8
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/cb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const/16 p1, 0xe

    .line 4
    const-string v1, "Invalid size: "

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->q()Ljava/util/Iterator;

    move-result-object p0

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final y(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    const/16 v1, 0x1f

    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/ce;->h(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    return-void
.end method

.method private final z(IIII)I
    .locals 8

    add-int/lit8 v0, p2, -0x1

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/ce;->b(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_0

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    .line 2
    invoke-static {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/ce;->e(Ljava/lang/Object;II)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object p3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    .line 5
    invoke-static {p3, v1}, Lcom/google/android/libraries/navigation/internal/acd/ce;->d(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    .line 6
    aget v4, p4, v3

    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/acd/ce;->g(II)I

    move-result v5

    or-int/2addr v5, v1

    and-int v6, v5, v0

    .line 7
    invoke-static {p2, v6}, Lcom/google/android/libraries/navigation/internal/acd/ce;->d(Ljava/lang/Object;I)I

    move-result v7

    .line 8
    invoke-static {p2, v6, v2}, Lcom/google/android/libraries/navigation/internal/acd/ce;->e(Ljava/lang/Object;II)V

    invoke-static {v5, v7, v0}, Lcom/google/android/libraries/navigation/internal/acd/ce;->h(III)I

    move-result v2

    .line 9
    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->y(I)V

    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    const-string v2, "Expected size must be >= 0"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const v1, 0x3fffffff    # 1.9999999f

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/l;->d(III)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    return-void
.end method

.method final b()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->b()Z

    move-result v0

    const-string v1, "Arrays already allocated"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/ce;->a(I)I

    move-result v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/ce;->b(I)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->y(I)V

    .line 4
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->b:[I

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->c:[Ljava/lang/Object;

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->d:[Ljava/lang/Object;

    return v0
.end method

.method public clear()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->h()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->size()I

    move-result v3

    const/4 v4, 0x3

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ade/l;->d(III)I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->u()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/ce;->c(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->k(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    if-ge v1, v2, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->w(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    .line 3
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method final d()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(I)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->i:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/bw;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->i:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->g()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->e(I)Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->n()I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->v(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->w(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->o(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->b:[I

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->c:[Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->d:[Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->h()V

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int p0, v0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->k(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->w(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final h()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->e:I

    return-void
.end method

.method public i(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p4, v1, p5}, Lcom/google/android/libraries/navigation/internal/acd/ce;->h(III)I

    move-result p4

    aput p4, v0, p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object p4

    aput-object p2, p4, p1

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/acd/cb;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public j(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->b:[I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->c:[Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->u()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->d:[Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/Object;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->b()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->g()I

    move-result v2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object v3

    and-int v4, v0, v2

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ce;->d(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ce;->g(II)I

    move-result v0

    :cond_2
    add-int/2addr v3, v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v4

    aget v4, v4, v3

    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/ce;->g(II)I

    move-result v5

    if-ne v5, v0, :cond_4

    .line 4
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/cb;->v(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    and-int v3, v4, v2

    if-nez v3, :cond_2

    return v1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->h:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/by;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/by;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->h:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->g()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object v4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v5

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    .line 4
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/acd/ce;->i(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->w(I)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/navigation/internal/acd/cb;->m(II)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->h()V

    return-object v1

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public m(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->u()[Ljava/lang/Object;

    move-result-object v3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_2

    add-int/lit8 v7, p1, 0x1

    .line 6
    aget-object v8, v2, v4

    .line 7
    aput-object v8, v2, p1

    .line 8
    aget-object v9, v3, v4

    aput-object v9, v3, p1

    .line 9
    aput-object v6, v2, v4

    .line 10
    aput-object v6, v3, v4

    .line 11
    aget v2, v1, v4

    aput v2, v1, p1

    .line 12
    aput v5, v1, v4

    .line 13
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p2

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ce;->d(Ljava/lang/Object;I)I

    move-result v2

    if-eq v2, p0, :cond_1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 15
    aget p1, v1, v2

    and-int v0, p1, p2

    if-eq v0, p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v7, p2}, Lcom/google/android/libraries/navigation/internal/acd/ce;->h(III)I

    move-result p0

    .line 16
    aput p0, v1, v2

    return-void

    .line 17
    :cond_1
    invoke-static {v0, p1, v7}, Lcom/google/android/libraries/navigation/internal/acd/ce;->e(Ljava/lang/Object;II)V

    return-void

    .line 18
    :cond_2
    aput-object v6, v2, p1

    .line 19
    aput-object v6, v3, p1

    .line 20
    aput v5, v1, p1

    return-void
.end method

.method public n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public p(II)I
    .locals 0

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->c()I

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->u()[Ljava/lang/Object;

    move-result-object v2

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    add-int/lit8 v9, v4, 0x1

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/ef;->b(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->g()I

    move-result v3

    and-int v5, v7, v3

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/acd/ce;->d(Ljava/lang/Object;I)I

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_3

    if-le v9, v3, :cond_2

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/ce;->f(I)I

    move-result v0

    .line 9
    invoke-direct {p0, v3, v0, v7, v4}, Lcom/google/android/libraries/navigation/internal/acd/cb;->z(IIII)I

    move-result v3

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->r()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v9}, Lcom/google/android/libraries/navigation/internal/acd/ce;->e(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_3
    invoke-static {v7, v3}, Lcom/google/android/libraries/navigation/internal/acd/ce;->g(II)I

    move-result v5

    const/4 v10, 0x0

    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 11
    aget v11, v0, v6

    invoke-static {v11, v3}, Lcom/google/android/libraries/navigation/internal/acd/ce;->g(II)I

    move-result v12

    if-ne v12, v5, :cond_5

    .line 12
    aget-object v12, v1, v6

    .line 13
    invoke-static {p1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    .line 21
    :cond_4
    aget-object p0, v2, v6

    .line 22
    aput-object p2, v2, v6

    return-object p0

    :cond_5
    :goto_1
    and-int v12, v11, v3

    add-int/2addr v10, v8

    if-nez v12, :cond_9

    const/16 v1, 0x9

    if-lt v10, v1, :cond_6

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    if-le v9, v3, :cond_7

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/ce;->f(I)I

    move-result v0

    .line 15
    invoke-direct {p0, v3, v0, v7, v4}, Lcom/google/android/libraries/navigation/internal/acd/cb;->z(IIII)I

    move-result v3

    goto :goto_2

    :cond_7
    invoke-static {v11, v9, v3}, Lcom/google/android/libraries/navigation/internal/acd/ce;->h(III)I

    move-result v1

    .line 16
    aput v1, v0, v6

    .line 17
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->s()[I

    move-result-object v0

    array-length v0, v0

    if-le v9, v0, :cond_8

    ushr-int/lit8 v1, v0, 0x1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    or-int/2addr v1, v8

    const v2, 0x3fffffff    # 1.9999999f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v1, v0, :cond_8

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->j(I)V

    :cond_8
    move-object v5, p1

    move-object v6, p2

    move v8, v3

    move-object v3, p0

    .line 19
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/acd/cb;->i(ILjava/lang/Object;Ljava/lang/Object;II)V

    move-object p0, v3

    iput v9, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->h()V

    const/4 p0, 0x0

    return-object p0

    :cond_9
    move v6, v12

    goto :goto_0
.end method

.method final q()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/bu;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/bu;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->g:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cb;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/cb;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final s()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->b:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->f:I

    return p0
.end method

.method public final t()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->c:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final u()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->d:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->t()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ca;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ca;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cb;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cb;->j:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->u()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cb;->u()[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, p1

    return-void
.end method
