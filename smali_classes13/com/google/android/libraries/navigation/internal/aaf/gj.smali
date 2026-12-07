.class public final Lcom/google/android/libraries/navigation/internal/aaf/gj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/afi/b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 2
    :catch_0
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/afi/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/afi/d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 0
    :catch_0
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiNullPointerException;

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/apiexception/ApiNullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
