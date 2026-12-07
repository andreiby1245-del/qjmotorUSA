.class final Lcom/google/android/libraries/navigation/internal/acd/fe;
.super Lcom/google/android/libraries/navigation/internal/acd/gk;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/gk;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fe;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fe;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fe;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fe;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ei;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/gk;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fe;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fe;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fd;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v0
.end method
