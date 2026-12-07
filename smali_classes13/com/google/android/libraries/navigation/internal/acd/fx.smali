.class final Lcom/google/android/libraries/navigation/internal/acd/fx;
.super Lcom/google/android/libraries/navigation/internal/acd/fv;
.source "PG"


# instance fields
.field private final transient a:Lcom/google/android/libraries/navigation/internal/acd/fz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/fx;->a:Lcom/google/android/libraries/navigation/internal/acd/fz;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fx;->a:Lcom/google/android/libraries/navigation/internal/acd/fz;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fp;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fx;->a:Lcom/google/android/libraries/navigation/internal/acd/fz;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/an;->w(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fx;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fx;->a:Lcom/google/android/libraries/navigation/internal/acd/fz;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fp;->size:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
