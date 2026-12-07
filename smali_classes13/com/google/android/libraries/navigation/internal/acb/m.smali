.class final Lcom/google/android/libraries/navigation/internal/acb/m;
.super Lcom/google/android/libraries/navigation/internal/acb/j;
.source "PG"


# instance fields
.field private final a:C

.field private final b:C


# direct methods
.method public constructor <init>(CC)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/j;-><init>()V

    iput-char p1, p0, Lcom/google/android/libraries/navigation/internal/acb/m;->a:C

    iput-char p2, p0, Lcom/google/android/libraries/navigation/internal/acb/m;->b:C

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 1

    iget-char v0, p0, Lcom/google/android/libraries/navigation/internal/acb/m;->a:C

    if-eq p1, v0, :cond_1

    iget-char p0, p0, Lcom/google/android/libraries/navigation/internal/acb/m;->b:C

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-char v0, p0, Lcom/google/android/libraries/navigation/internal/acb/m;->a:C

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/r;->g(C)Ljava/lang/String;

    move-result-object v0

    iget-char p0, p0, Lcom/google/android/libraries/navigation/internal/acb/m;->b:C

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/r;->g(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x13

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2

    .line 2
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "CharMatcher.anyOf(\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
