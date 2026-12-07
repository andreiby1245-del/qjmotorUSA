.class public abstract Lcom/google/android/libraries/navigation/internal/acd/fa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final a:[Ljava/util/Map$Entry;

.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field private transient b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private transient c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private transient d:Lcom/google/android/libraries/navigation/internal/acd/ei;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Map$Entry;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/fa;->a:[Ljava/util/Map$Entry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ly;->b(I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ly;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ly;->b(I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ly;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {p4, p5}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ly;->b(I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ly;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    .line 1
    const-string p0, "Car-GPS"

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    const-string p2, "geoa"

    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    const-string p4, "Any GPS"

    invoke-static {p4, p5}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string p6, "bluewave"

    invoke-static {p6, p7}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ly;->b(I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ly;

    move-result-object p0

    return-object p0
.end method

.method public static varargs k([Ljava/util/Map$Entry;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->n(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method public static l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;
    .locals 1

    .line 1
    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    return-object v0
.end method

.method public static m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->n(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    .line 4
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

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


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c()Z
.end method

.method public final clear()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ei;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/acd/fv;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/acd/fv;
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->k(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/acd/ei;
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->h(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->p()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->e()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    :cond_0
    return-object v0
.end method

.method public p()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->d()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public q()Lcom/google/android/libraries/navigation/internal/acd/ei;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;->d:Lcom/google/android/libraries/navigation/internal/acd/ei;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->f()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fa;->d:Lcom/google/android/libraries/navigation/internal/acd/ei;

    :cond_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/bs;->d(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    const-string v1, ", "

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ez;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ez;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method
