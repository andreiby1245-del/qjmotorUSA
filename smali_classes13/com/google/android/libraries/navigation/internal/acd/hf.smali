.class final Lcom/google/android/libraries/navigation/internal/acd/hf;
.super Lcom/google/android/libraries/navigation/internal/acd/nf;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/hk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hg;Ljava/util/ListIterator;Lcom/google/android/libraries/navigation/internal/acd/hk;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acd/hf;->a:Lcom/google/android/libraries/navigation/internal/acd/hk;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/nf;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hf;->a:Lcom/google/android/libraries/navigation/internal/acd/hk;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hj;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
