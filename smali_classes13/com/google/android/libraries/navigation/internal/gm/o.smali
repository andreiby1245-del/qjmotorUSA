.class public Lcom/google/android/libraries/navigation/internal/gm/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gm/r;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field protected final a:I

.field private final c:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

.field private e:Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

.field private f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.gm.o"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/o;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/n;Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 2
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->e:Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    const/16 v0, 0x60

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->c:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aar/a;->d(Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/h;->b(Lcom/google/android/libraries/navigation/internal/gm/r;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized j(J)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->remove(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->e:Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    .line 2
    invoke-virtual {v2, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;->remove(J)I

    move-result p1

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/o;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(JLjava/lang/Object;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->putAndMoveToLast(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->e:Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, p1, p2, v2}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;->put(JI)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/gm/o;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x5f

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/o;->f(I)V

    .line 3
    :goto_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(J)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->getAndMoveToLast(J)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/o;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/o;->a()I

    move-result p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x19

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "numItems: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " measuredSize: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized f(I)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 2
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->firstLongKey()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/o;->i(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 4
    :cond_1
    :try_start_1
    new-instance p1, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->e:Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 5
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 6
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->long2ObjectEntrySet()Lit/unimi/dsi/fastutil/longs/Long2ObjectSortedMap$FastSortedEntrySet;

    move-result-object p1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p1

    .line 7
    :goto_1
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry;

    .line 9
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry;->getKey()Ljava/lang/Long;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/gm/o;->g(Ljava/lang/Object;)V

    .line 10
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry;->getKey()Ljava/lang/Long;

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance p1, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 11
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method protected g(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h(F)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-gez v0, :cond_0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/o;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x23d

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "fraction %f < 0"

    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    move p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/o;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x23c

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v2, "fraction %f > 1"

    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/o;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/o;->f(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 4
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->trim()Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/o;->e:Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;

    .line 5
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenHashMap;->trim()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(J)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/gm/o;->j(J)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
