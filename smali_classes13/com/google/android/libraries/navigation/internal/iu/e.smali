.class final Lcom/google/android/libraries/navigation/internal/iu/e;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/net/URL;)Lcom/google/android/libraries/navigation/internal/adm/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URL;->getDefaultPort()I

    move-result p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adm/c;

    .line 2
    invoke-direct {v1, v0, p0, p0}, Lcom/google/android/libraries/navigation/internal/adm/c;-><init>(Ljava/lang/String;II)V

    return-object v1
.end method
