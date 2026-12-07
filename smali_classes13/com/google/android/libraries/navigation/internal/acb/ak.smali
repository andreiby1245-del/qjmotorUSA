.class public final Lcom/google/android/libraries/navigation/internal/acb/ak;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Both parameters are null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
