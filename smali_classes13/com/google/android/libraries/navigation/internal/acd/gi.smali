.class public abstract Lcom/google/android/libraries/navigation/internal/acd/gi;
.super Lcom/google/android/libraries/navigation/internal/acd/fv;
.source "PG"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Lcom/google/android/libraries/navigation/internal/acd/mp;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field final transient a:Ljava/util/Comparator;

.field transient b:Lcom/google/android/libraries/navigation/internal/acd/gi;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    return-void
.end method

.method static h(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/ma;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/ma;->c:Lcom/google/android/libraries/navigation/internal/acd/ma;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ma;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/ma;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Comparator;)V

    return-object v0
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

.method public static varargs x(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gi;
    .locals 5

    if-nez p1, :cond_0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->h(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/ma;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/li;->d([Ljava/lang/Object;I)V

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0, p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    const/4 v0, 0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_2

    .line 4
    aget-object v3, p2, v1

    add-int/lit8 v4, v2, -0x1

    .line 5
    aget-object v4, p2, v4

    .line 6
    invoke-interface {p0, v3, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    .line 7
    aput-object v3, p2, v2

    move v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 8
    invoke-static {p2, v2, p1, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 9
    array-length p1, p2

    shr-int/2addr p1, v0

    if-ge v2, p1, :cond_3

    .line 10
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    .line 11
    :cond_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/ma;

    .line 12
    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->y([Ljava/lang/Object;I)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/acd/ma;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Comparator;)V

    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    .line 3
    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/gi;->D(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->E(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public abstract C(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;
.end method

.method public abstract D(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;
.end method

.method public abstract E(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;
.end method

.method public final F()Lcom/google/android/libraries/navigation/internal/acd/gi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->G()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    .line 2
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/acd/gi;->b:Lcom/google/android/libraries/navigation/internal/acd/gi;

    :cond_0
    return-object v0
.end method

.method public abstract G()Lcom/google/android/libraries/navigation/internal/acd/gi;
.end method

.method public abstract H()Lcom/google/android/libraries/navigation/internal/acd/nl;
.end method

.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/nl;
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->B(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    return-object p0
.end method

.method public bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->H()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingSet()Ljava/util/NavigableSet;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->F()Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->z(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->H()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->f(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getFirst()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLast()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->z(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->z(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->B(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->H()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nl;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->z(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->H()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ha;->f(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/gi;->A(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acd/gi;->A(Ljava/lang/Object;ZLjava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->B(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gi;->B(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/gh;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;)V

    return-object v0
.end method

.method final y(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/gi;->a:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final z(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gi;->C(Ljava/lang/Object;Z)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p0

    return-object p0
.end method
