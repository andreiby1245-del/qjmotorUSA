.class final Lcom/google/android/libraries/navigation/internal/akv/bj;
.super Lcom/google/android/libraries/navigation/internal/akv/bm;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bk;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/bm;-><init>(Ljava/lang/String;Z)V

    const-string p0, "-bin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "ASCII header is named %s.  Only binary headers may end with %s"

    .line 2
    invoke-static {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "marshaller"

    .line 3
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
