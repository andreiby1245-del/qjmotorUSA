.class public final Lcom/google/android/libraries/navigation/internal/akv/bl;
.super Lcom/google/android/libraries/navigation/internal/akv/bm;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bh;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/bm;-><init>(Ljava/lang/String;Z)V

    const-string p0, "-bin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "Binary header is named %s. It must end with %s"

    .line 2
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const-string p1, "empty key name"

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-string p0, "marshaller is null"

    .line 4
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
