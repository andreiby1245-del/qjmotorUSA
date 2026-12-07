.class public final Lcom/google/android/libraries/navigation/internal/tg/n;
.super Lcom/google/android/libraries/navigation/internal/tg/at;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/tg/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tg/as;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tg/at;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tg/as;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/tg/at;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/at;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/at;->a()Lcom/google/android/libraries/navigation/internal/tg/as;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tg/as;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/as;->hashCode()I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/n;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
