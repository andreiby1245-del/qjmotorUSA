.class final Lcom/google/android/libraries/navigation/internal/acd/mx;
.super Lcom/google/android/libraries/navigation/internal/acd/ka;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/mz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/mz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ka;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/mw;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/mw;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mx;)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/mz;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/mz;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/mz;->j(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
