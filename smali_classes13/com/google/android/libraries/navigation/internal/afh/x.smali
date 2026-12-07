.class public final Lcom/google/android/libraries/navigation/internal/afh/x;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    const-string p0, "Developer error message cannot be null."

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afi/b;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afi/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(ZLjava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    const-string p0, "Developer error message cannot be null."

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afi/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afi/c;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(FLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afi/b;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, ": %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Zoom value is Float.NaN%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afi/b;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afi/d;

    check-cast p1, Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afi/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method
