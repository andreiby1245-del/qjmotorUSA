.class final Lcom/google/android/libraries/navigation/internal/acd/ng;
.super Lcom/google/android/libraries/navigation/internal/acd/js;
.source "PG"


# instance fields
.field final a:Ljava/lang/Iterable;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/ni;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ni;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ng;->b:Lcom/google/android/libraries/navigation/internal/acd/ni;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/js;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/ng;->a:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ng;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ng;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/lq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ng;->b:Lcom/google/android/libraries/navigation/internal/acd/ni;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/lq;->b:Lcom/google/android/libraries/navigation/internal/acd/cu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    invoke-interface {p0, v0}, Ljava/util/NavigableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/nh;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/lq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ng;->b:Lcom/google/android/libraries/navigation/internal/acd/ni;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ni;->a:Ljava/util/NavigableMap;

    invoke-interface {p0}, Ljava/util/NavigableMap;->size()I

    move-result p0

    return p0
.end method
