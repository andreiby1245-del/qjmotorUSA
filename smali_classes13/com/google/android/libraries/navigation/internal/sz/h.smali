.class public final Lcom/google/android/libraries/navigation/internal/sz/h;
.super Lcom/google/android/libraries/navigation/internal/sz/b;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

.field public final b:Lcom/google/android/libraries/navigation/internal/ta/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/sz/l;

.field public final d:Lcom/google/android/libraries/navigation/internal/ur/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahn/ag;Lcom/google/android/libraries/navigation/internal/ta/i;Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/ur/d;)V
    .locals 0
    .param p4    # Lcom/google/android/libraries/navigation/internal/ur/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sz/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->b:Lcom/google/android/libraries/navigation/internal/ta/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahn/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ta/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->b:Lcom/google/android/libraries/navigation/internal/ta/i;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/sz/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ur/d;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/sz/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sz/b;->a()Lcom/google/android/libraries/navigation/internal/ahn/ag;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->b:Lcom/google/android/libraries/navigation/internal/ta/i;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sz/b;->b()Lcom/google/android/libraries/navigation/internal/ta/i;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sz/b;->d()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/sz/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    if-nez p0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sz/b;->e()Lcom/google/android/libraries/navigation/internal/ur/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sz/b;->e()Lcom/google/android/libraries/navigation/internal/ur/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->b:Lcom/google/android/libraries/navigation/internal/ta/i;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sz/l;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1
    mul-int/2addr v0, v2

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->b:Lcom/google/android/libraries/navigation/internal/ta/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    add-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v10, "}"

    const-string v4, ", "

    .line 2
    const-string v9, "{"

    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
