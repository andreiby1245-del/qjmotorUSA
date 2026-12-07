.class final Lcom/google/android/libraries/navigation/internal/acd/kk;
.super Lcom/google/android/libraries/navigation/internal/acd/jq;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/kl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/kl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/kk;->a:Lcom/google/android/libraries/navigation/internal/acd/kl;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/jq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kk;->a:Lcom/google/android/libraries/navigation/internal/acd/kl;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kk;->a:Lcom/google/android/libraries/navigation/internal/acd/kl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/kj;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/kj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->e(Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jq;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kk;->a:Lcom/google/android/libraries/navigation/internal/acd/kl;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kl;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
