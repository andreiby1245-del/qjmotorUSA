.class public final Lcom/google/android/libraries/navigation/internal/xz/q;
.super Lcom/google/android/libraries/navigation/internal/xz/bc;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahn/t;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahn/t;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xz/bc;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->b:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null guidanceAlert"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahn/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/xz/bc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xz/bc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xz/bc;->a()Lcom/google/android/libraries/navigation/internal/ahn/t;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xz/bc;->b()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    :goto_0
    const/4 v1, 0x1

    .line 2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->b:Z

    if-eq v1, p0, :cond_2

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 p0, 0x4cf

    :goto_1
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->a:Lcom/google/android/libraries/navigation/internal/ahn/t;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/xz/q;->b:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x30

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "TrafficReportAlert{guidanceAlert="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuppressed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
