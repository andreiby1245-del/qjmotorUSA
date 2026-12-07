.class public final Lcom/google/android/libraries/navigation/internal/cv/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, ","

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/be;

    const-string v1, " "

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    const-string v2, "N"

    const-string v3, "S"

    invoke-static {v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    const-string v2, "W"

    const-string v3, "E"

    .line 4
    invoke-static {v3, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ail/an;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const-string p0, "d"

    return-object p0

    :cond_1
    const-string p0, "x"

    return-object p0

    :cond_2
    const-string p0, "l"

    return-object p0

    :cond_3
    const-string p0, "r"

    return-object p0

    :cond_4
    const-string p0, "w"

    return-object p0

    :cond_5
    const-string p0, "b"

    return-object p0
.end method
