.class final Lcom/google/android/libraries/navigation/internal/acd/ij;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/jj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ii;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ii;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/jj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ij;->a:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->size()I

    move-result p0

    return p0
.end method
