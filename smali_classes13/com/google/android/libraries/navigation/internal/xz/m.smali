.class Lcom/google/android/libraries/navigation/internal/xz/m;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahn/bd;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/dn;->d:Lcom/google/android/libraries/navigation/internal/aid/dn;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/dn;->c:Lcom/google/android/libraries/navigation/internal/aid/dn;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/dn;->b:Lcom/google/android/libraries/navigation/internal/aid/dn;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/dn;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    return-object p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aid/dn;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->d:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->c:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->b:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->a:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    return-object p0
.end method
