.class public final Lcom/google/android/libraries/navigation/internal/acb/bv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>()V

    throw p0
.end method

.method public static b(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/bl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs c(Z[Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acb/bw;

    const-string v0, "Impossible -- JNI will throw a detailed java.lang.Error"

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/bw;-><init>(Ljava/lang/String;)V

    throw p0
.end method
