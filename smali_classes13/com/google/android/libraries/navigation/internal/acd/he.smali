.class final Lcom/google/android/libraries/navigation/internal/acd/he;
.super Lcom/google/android/libraries/navigation/internal/acd/mk;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/he;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/mk;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/he;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hm;->j(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/he;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/hh;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/he;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hm;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/he;->a:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
