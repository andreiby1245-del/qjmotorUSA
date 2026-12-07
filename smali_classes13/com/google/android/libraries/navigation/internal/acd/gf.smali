.class public final Lcom/google/android/libraries/navigation/internal/acd/gf;
.super Lcom/google/android/libraries/navigation/internal/acd/fa;
.source "PG"

# interfaces
.implements Ljava/util/NavigableMap;


# static fields
.field public static final b:Ljava/util/Comparator;

.field private static final e:Lcom/google/android/libraries/navigation/internal/acd/gf;

.field private static final serialVersionUID:J


# instance fields
.field public final transient c:Lcom/google/android/libraries/navigation/internal/acd/ma;

.field public final transient d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final transient f:Lcom/google/android/libraries/navigation/internal/acd/gf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/gf;->b:Ljava/util/Comparator;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/gf;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->h(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/ma;

    move-result-object v0

    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acd/gf;->e:Lcom/google/android/libraries/navigation/internal/acd/gf;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/gf;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/gf;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->f:Lcom/google/android/libraries/navigation/internal/acd/gf;

    return-void
.end method

.method public static b(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->e:Lcom/google/android/libraries/navigation/internal/acd/gf;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gf;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->h(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/ma;

    move-result-object p0

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method

.method public static r(Ljava/lang/Comparable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->s(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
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

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gf;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ma;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ma;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Comparator;)V

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0
.end method

.method private final w(II)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 2

    if-nez p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->size()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    if-ne p1, p2, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->b(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/gf;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ma;->K(II)Lcom/google/android/libraries/navigation/internal/acd/ma;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v1
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ma;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->v(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->l(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final bridge synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->F()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->f:Lcom/google/android/libraries/navigation/internal/acd/gf;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->comparator()Ljava/util/Comparator;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acd/ln;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/ln;

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cg;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/cg;-><init>(Ljava/util/Comparator;)V

    move-object p0, v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ln;->c()Lcom/google/android/libraries/navigation/internal/acd/ln;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->b(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/gf;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->F()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ma;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/gf;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gb;

    .line 1
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/gb;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gf;)V

    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "should never be called"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->t(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->l(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    const/4 v1, -0x1

    if-nez p1, :cond_0

    :catch_0
    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acd/ma;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ma;->a:Ljava/util/Comparator;

    .line 1
    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p1, v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gf;->t(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->t(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->v(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->l(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->t(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->l(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    return-object p0
.end method

.method public final synthetic p()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/gf;->u(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->u(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ma;->I(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/gf;->w(II)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gf;->v(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->v(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "expected fromKey <= toKey but %s > %s"

    .line 4
    invoke-static {v0, v1, p1, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/gf;->t(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gf;->v(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gf;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ma;->J(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gf;->w(II)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gf;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ge;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ge;-><init>(Lcom/google/android/libraries/navigation/internal/acd/gf;)V

    return-object v0
.end method
