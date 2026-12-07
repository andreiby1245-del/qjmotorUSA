.class final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/re/c;Lcom/google/android/libraries/geo/mapcore/internal/model/cy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 2
    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ac;->a:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/cx;

    move-result-object p2

    .line 4
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ac;->a:Ljava/util/IdentityHashMap;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/re/c;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ac;->a:Ljava/util/IdentityHashMap;

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->b()I

    move-result v0

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->b()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->c()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->c()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
