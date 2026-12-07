.class public final Lcom/google/android/libraries/navigation/internal/act/f;
.super Lcom/google/android/libraries/navigation/internal/act/g;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/act/g;

.field private final b:D


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/act/g;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/act/g;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "randomnessFactor (%s) must be >= 0.0"

    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v4, "randomnessFactor (%s) must be <= 1.0"

    .line 2
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/act/f;->b:D

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/act/g;->b(I)Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/act/f;->f(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILjava/time/Duration;)Ljava/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/act/g;->c(ILjava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/act/f;->f(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/act/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/act/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/act/f;->b:D

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/f;->a:Lcom/google/android/libraries/navigation/internal/act/g;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v0, v0, 0x13

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".withRandomization(0.5)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
