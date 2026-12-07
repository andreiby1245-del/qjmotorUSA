.class final Lcom/google/android/libraries/navigation/internal/acd/nh;
.super Ljava/util/AbstractMap$SimpleImmutableEntry;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/lq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/cu;Lcom/google/android/libraries/navigation/internal/acd/cu;)V

    .line 3
    invoke-direct {p0, v0, p3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/acd/cu;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/nh;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/lq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lq;->c:Lcom/google/android/libraries/navigation/internal/acd/cu;

    return-object p0
.end method
