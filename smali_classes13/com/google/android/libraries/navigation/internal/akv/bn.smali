.class final Lcom/google/android/libraries/navigation/internal/akv/bn;
.super Lcom/google/android/libraries/navigation/internal/akv/bm;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/akv/bo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/bm;-><init>(Ljava/lang/String;Z)V

    const-string p0, "-bin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const-string v0, "ASCII header is named %s.  Only binary headers may end with %s"

    .line 2
    invoke-static {p2, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "marshaller"

    .line 3
    invoke-static {p3, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
