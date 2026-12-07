.class final Lcom/google/android/libraries/navigation/internal/acd/jj;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/ConcurrentMap;
.implements Ljava/io/Serializable;


# static fields
.field static final g:Lcom/google/android/libraries/navigation/internal/acd/jg;

.field private static final serialVersionUID:J = 0x5L


# instance fields
.field final transient a:I

.field final transient b:I

.field final transient c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

.field final d:I

.field final e:Lcom/google/android/libraries/navigation/internal/acb/y;

.field final transient f:Lcom/google/android/libraries/navigation/internal/acd/ih;

.field transient h:Ljava/util/Set;

.field transient i:Ljava/util/Collection;

.field transient j:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hy;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/hy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/jj;->g:Lcom/google/android/libraries/navigation/internal/acd/jg;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hx;Lcom/google/android/libraries/navigation/internal/acd/ih;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/hx;->b()I

    move-result v0

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->d:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hx;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/hx;->c()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/im;->a()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->f:Lcom/google/android/libraries/navigation/internal/acd/ih;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/hx;->a()I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    move v1, p2

    move v2, v0

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->d:I

    if-ge v1, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v1

    goto :goto_0

    :cond_0
    rsub-int/lit8 v2, v2, 0x20

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->b:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->a:I

    .line 3
    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/acd/ik;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 4
    div-int v2, p1, v1

    mul-int/2addr v1, v2

    if-ge v1, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    if-ge p2, v2, :cond_2

    add-int/2addr p2, p2

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 5
    array-length v1, p1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->f:Lcom/google/android/libraries/navigation/internal/acd/ih;

    .line 6
    invoke-interface {v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/ih;->c(Lcom/google/android/libraries/navigation/internal/acd/jj;I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object v1

    .line 7
    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializationProxy"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/y;->d(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 p1, p0, 0xf

    xor-int/lit16 p1, p1, -0x3283

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x3

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x6

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p0, 0x2

    shl-int/lit8 v0, p0, 0xe

    add-int/2addr p1, v0

    add-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    return p0
.end method

.method final b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->b:I

    ushr-int/2addr p1, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    and-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method

.method final c()Lcom/google/android/libraries/navigation/internal/acb/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->f:Lcom/google/android/libraries/navigation/internal/acd/ih;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/ih;->b()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/im;->a()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    if-eqz v4, :cond_1

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ik;->lock()V

    :try_start_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v5, v1

    .line 3
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    const/4 v6, 0x0

    .line 4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ik;->c()V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    .line 8
    throw p0

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/ik;->i(Ljava/lang/Object;I)Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->m()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->m()V

    .line 6
    throw p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move-object/from16 v2, p0

    .line 1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    const-wide/16 v4, -0x1

    move v6, v1

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_9

    array-length v7, v3

    const-wide/16 v8, 0x0

    move v10, v1

    :goto_1
    if-ge v10, v7, :cond_7

    aget-object v11, v3, v10

    .line 2
    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    .line 3
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move v13, v1

    .line 4
    :goto_2
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_6

    .line 5
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/acd/ig;

    :goto_3
    if-eqz v14, :cond_5

    .line 6
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v15, :cond_1

    .line 7
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/ik;->f()V

    :goto_4
    move-object/from16 v15, v16

    goto :goto_5

    .line 8
    :cond_1
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_2

    .line 9
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/ik;->f()V

    goto :goto_4

    :cond_2
    :goto_5
    move/from16 v16, v1

    if-eqz v15, :cond_4

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/jj;->c()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    const/4 v0, 0x1

    return v0

    .line 5
    :cond_4
    :goto_6
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/acd/ig;->c()Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v14

    move/from16 v1, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    move/from16 v16, v1

    .line 11
    iget v1, v11, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    int-to-long v11, v1

    add-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v16

    goto :goto_1

    :cond_7
    move/from16 v16, v1

    cmp-long v1, v8, v4

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-wide v4, v8

    move/from16 v1, v16

    goto :goto_0

    :cond_9
    move/from16 v16, v1

    :goto_7
    return v16
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->j:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ie;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ie;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->j:Ljava/util/Set;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/ik;->i(Ljava/lang/Object;I)Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->m()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->m()V

    .line 7
    throw p1
.end method

.method public final isEmpty()Z
    .locals 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    move-wide v4, v1

    .line 1
    :goto_0
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    array-length v7, v6

    if-ge v3, v7, :cond_1

    .line 2
    aget-object v7, v6, v3

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    if-eqz v7, :cond_0

    return v0

    .line 3
    :cond_0
    aget-object v6, v6, v3

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v4, v1

    const/4 v3, 0x1

    if-eqz p0, :cond_5

    move p0, v0

    .line 4
    :goto_1
    array-length v7, v6

    if-ge p0, v7, :cond_3

    .line 5
    aget-object v7, v6, p0

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    if-eqz v7, :cond_2

    return v0

    .line 6
    :cond_2
    aget-object v7, v6, p0

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    int-to-long v7, v7

    sub-long/2addr v4, v7

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    cmp-long p0, v4, v1

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v0

    :cond_5
    return v3
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->h:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ij;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ij;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->h:Ljava/util/Set;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ik;->j(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ik;->j(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->lock()V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->n()V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v1

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_4

    .line 7
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v6

    .line 8
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->b()I

    move-result v7

    if-ne v7, v1, :cond_3

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 9
    invoke-virtual {v7, p1, v6}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 11
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/ik;->l(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    .line 13
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ik;->k(Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    add-int/lit8 v1, v1, -0x1

    .line 14
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    move-object v0, p1

    goto :goto_2

    .line 10
    :cond_3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->c()Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    .line 16
    throw p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->lock()V

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->n()V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v1

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    .line 23
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v6

    .line 24
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->b()I

    move-result v7

    if-ne v7, v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 25
    invoke-virtual {v8, p1, v6}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 27
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object p1

    .line 28
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/jj;->c()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    move v0, p2

    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/ik;->l(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 28
    :goto_1
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    .line 30
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ik;->k(Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object p1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 31
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    goto :goto_2

    .line 26
    :cond_2
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->c()Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 32
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    .line 33
    throw p1

    :cond_4
    :goto_3
    return v0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->lock()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->n()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v0

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v6

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acd/ig;->b()I

    move-result v7

    if-ne v7, v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 11
    invoke-virtual {v7, p1, v6}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 14
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/ik;->l(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    .line 15
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/ik;->k(Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object p1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    goto :goto_1

    .line 18
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    .line 17
    invoke-virtual {p0, v4, p2}, Lcom/google/android/libraries/navigation/internal/acd/ik;->d(Lcom/google/android/libraries/navigation/internal/acd/ig;Ljava/lang/Object;)V

    move-object v5, p1

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acd/ig;->c()Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 18
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    .line 19
    throw p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 21
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->a(Ljava/lang/Object;)I

    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->b(I)Lcom/google/android/libraries/navigation/internal/acd/ik;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->lock()V

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->n()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v1

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    .line 28
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v6

    .line 29
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->b()I

    move-result v7

    if-ne v7, v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    .line 30
    invoke-virtual {v8, p1, v6}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 32
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 35
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/ik;->l(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    .line 36
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/ik;->k(Lcom/google/android/libraries/navigation/internal/acd/ig;Lcom/google/android/libraries/navigation/internal/acd/ig;)Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object p1

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    add-int/lit8 p2, p2, -0x1

    .line 37
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/jj;->c()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v2

    invoke-virtual {v2, p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/y;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ik;->c:I

    .line 34
    invoke-virtual {p0, v5, p3}, Lcom/google/android/libraries/navigation/internal/acd/ik;->d(Lcom/google/android/libraries/navigation/internal/acd/ig;Ljava/lang/Object;)V

    move v0, v1

    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acd/ig;->c()Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    return v0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->unlock()V

    .line 39
    throw p1
.end method

.method public final size()I
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 1
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    array-length v4, v3

    if-ge v0, v4, :cond_0

    .line 2
    aget-object v3, v3, v0

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ade/l;->a(J)I

    move-result p0

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->i:Ljava/util/Collection;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/iw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/iw;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->i:Ljava/util/Collection;

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->f:Lcom/google/android/libraries/navigation/internal/acd/ih;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/il;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ih;->a()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v2

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ih;->b()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v3

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ih;->b()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/im;->a()Lcom/google/android/libraries/navigation/internal/acb/y;

    move-result-object v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->d:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acd/jj;->e:Lcom/google/android/libraries/navigation/internal/acb/y;

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/acd/il;-><init>(Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acd/im;Lcom/google/android/libraries/navigation/internal/acb/y;Lcom/google/android/libraries/navigation/internal/acb/y;ILjava/util/concurrent/ConcurrentMap;)V

    return-object v1
.end method
