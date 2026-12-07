.class public final Lcom/google/android/libraries/navigation/internal/tz/a;
.super Lcom/google/android/libraries/navigation/internal/tz/c;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lcom/google/android/libraries/navigation/internal/ais/f;

.field private final c:Ljava/util/Optional;


# direct methods
.method public constructor <init>(ZLcom/google/android/libraries/navigation/internal/ais/f;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tz/c;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->a:Z

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    .line 2
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->c:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->a:Z

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ais/f;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    return-object p0
.end method

.method public final c()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->c:Ljava/util/Optional;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tz/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tz/c;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->a:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/c;->a()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/c;->b()Lcom/google/android/libraries/navigation/internal/ais/f;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ais/f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->c:Ljava/util/Optional;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/c;->c()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    .line 1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->a:Z

    if-eq v0, v1, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ais/f;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->c:Ljava/util/Optional;

    mul-int/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->c:Ljava/util/Optional;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tz/a;->a:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
