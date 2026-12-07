.class public final Lcom/google/android/libraries/navigation/internal/yg/b;
.super Lcom/google/android/libraries/navigation/internal/yg/g;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahn/az;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/yg/g;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahn/az;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/yg/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/yg/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->a()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/yg/g;->b()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yg/b;->a:Lcom/google/android/libraries/navigation/internal/ahn/az;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
