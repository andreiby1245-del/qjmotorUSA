.class public interface abstract Lcom/google/android/libraries/navigation/internal/acd/mf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acd/kc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/libraries/navigation/internal/acd/kc<",
        "TK;TV;>;"
    }
.end annotation


# virtual methods
.method public abstract D(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public abstract d()Ljava/util/Set;
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic l(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic z()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/mf;->d()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
