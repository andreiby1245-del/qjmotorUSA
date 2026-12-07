.class final Lcom/google/android/libraries/navigation/internal/acd/mj;
.super Lcom/google/android/libraries/navigation/internal/acd/ml;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Set;

.field final synthetic b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->b:Ljava/util/Set;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ml;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/nl;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->b:Ljava/util/Set;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/mi;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/mi;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mj;Ljava/util/Set;Ljava/util/Set;)V

    return-object v2
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->b:Ljava/util/Set;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/mj;->d(Ljava/util/Set;)I

    move-result p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mj;->e(Ljava/util/Set;)I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/mj;->e(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->b:Ljava/util/Set;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/mj;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/acd/mj;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
