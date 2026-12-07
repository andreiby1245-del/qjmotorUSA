.class final enum Lcom/google/android/libraries/navigation/internal/acb/f;
.super Lcom/google/android/libraries/navigation/internal/acb/g;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/r;)V
    .locals 3

    const/4 v0, 0x4

    .line 1
    const-string v1, "_"

    const-string v2, "UPPER_UNDERSCORE"

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/g;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/acb/r;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acb/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/f;->a:Lcom/google/android/libraries/navigation/internal/acb/g;

    if-ne p1, v0, :cond_0

    const/16 p0, 0x5f

    const/16 p1, 0x2d

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/f;->b:Lcom/google/android/libraries/navigation/internal/acb/g;

    if-ne p1, v0, :cond_1

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/g;->a(Lcom/google/android/libraries/navigation/internal/acb/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
