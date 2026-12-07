.class public interface abstract Lcom/google/android/libraries/navigation/internal/afk/ce;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a(JLcom/google/android/libraries/navigation/internal/qb/a;)Lcom/google/android/libraries/navigation/internal/qb/d;
.end method

.method public abstract j()I
.end method

.method public k()Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ce;->j()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
