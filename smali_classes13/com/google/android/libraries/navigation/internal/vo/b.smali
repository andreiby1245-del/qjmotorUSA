.class public final Lcom/google/android/libraries/navigation/internal/vo/b;
.super Lcom/google/android/libraries/navigation/internal/vo/j;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vo/j;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/fs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/vo/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vo/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/j;->a()Lcom/google/android/libraries/navigation/internal/ake/fs;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ake/fs;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/j;->b()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/j;->c()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ake/fs;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    if-eq v5, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->b:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vo/b;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
