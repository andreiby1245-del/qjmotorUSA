.class public final Lcom/google/android/libraries/navigation/internal/mm/ai;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/ah;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
