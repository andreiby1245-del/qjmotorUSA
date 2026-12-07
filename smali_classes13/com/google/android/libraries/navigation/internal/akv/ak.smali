.class public final Lcom/google/android/libraries/navigation/internal/akv/ak;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/bp;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aky/ay;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget v2, Lcom/google/android/libraries/navigation/internal/akv/bm;->b:I

    .line 2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/bn;

    const/16 v3, 0x3a

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    .line 3
    :cond_0
    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/bn;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/akv/bo;)V

    return-void
.end method
