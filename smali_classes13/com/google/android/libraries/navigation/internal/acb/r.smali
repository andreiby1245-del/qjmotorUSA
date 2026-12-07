.class public abstract Lcom/google/android/libraries/navigation/internal/acb/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/acb/r;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/h;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/h;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/m;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/m;-><init>(CC)V

    return-object v1

    .line 3
    :cond_1
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/l;-><init>(C)V

    return-object v0

    .line 4
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/o;->a:Lcom/google/android/libraries/navigation/internal/acb/r;

    return-object p0
.end method

.method public static g(C)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [C

    const/16 v1, 0x5c

    const/4 v2, 0x0

    aput-char v1, v0, v2

    const/4 v1, 0x1

    const/16 v3, 0x75

    aput-char v3, v0, v1

    const/4 v1, 0x2

    aput-char v2, v0, v1

    const/4 v1, 0x3

    aput-char v2, v0, v1

    const/4 v1, 0x4

    aput-char v2, v0, v1

    const/4 v3, 0x5

    aput-char v2, v0, v3

    :goto_0
    if-ge v2, v1, :cond_0

    rsub-int/lit8 v3, v2, 0x5

    and-int/lit8 v4, p0, 0xf

    const-string v5, "0123456789ABCDEF"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aput-char v4, v0, v3

    shr-int/2addr p0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Character;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/r;->b(C)Z

    move-result p0

    return p0
.end method

.method public abstract b(C)Z
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/r;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/p;-><init>(Lcom/google/android/libraries/navigation/internal/acb/r;Lcom/google/android/libraries/navigation/internal/acb/r;)V

    return-object v0
.end method

.method public d(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->u(II)V

    :goto_0
    if-ge p2, v0, :cond_1

    .line 3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/r;->b(C)Z

    move-result v1

    if-eqz v1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final f(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 2
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/r;->b(C)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    const/4 p0, 0x0

    .line 3
    invoke-interface {p1, p0, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method
