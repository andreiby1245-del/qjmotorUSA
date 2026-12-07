.class public Lcom/google/android/libraries/navigation/internal/bf/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aid/bo;)Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bo;->a:I

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
