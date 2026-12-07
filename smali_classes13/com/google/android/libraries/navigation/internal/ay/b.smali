.class public final Lcom/google/android/libraries/navigation/internal/ay/b;
.super Lcom/google/android/libraries/navigation/internal/ay/j;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ake/mu;

.field public final b:Lcom/google/android/libraries/navigation/internal/jh/h;

.field public final c:Lcom/google/android/libraries/navigation/internal/jh/i;

.field private final d:Z

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/jh/h;ZJLcom/google/android/libraries/navigation/internal/jh/i;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ay/j;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->d:Z

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->e:J

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/mu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/h;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->d:Z

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->e:J

    return-wide v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/jh/i;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ay/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ay/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->a()Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->b()Lcom/google/android/libraries/navigation/internal/jh/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->d:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->c()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->e:J

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->f()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->e()Lcom/google/android/libraries/navigation/internal/jh/i;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ay/j;->g()V

    return v0

    :cond_1
    return v2
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 4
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
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->d:Z

    const/16 v4, 0x4d5

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    const/16 v1, 0x4cf

    :goto_1
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->e:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    const/16 v1, 0x20

    ushr-long v7, v5, v1

    xor-long/2addr v5, v7

    long-to-int v1, v5

    xor-int/2addr v0, v1

    const v1, -0x2aff6277

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v2

    xor-int/2addr p0, v4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->c:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->d:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/ay/b;->e:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, p0

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v10

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v11

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v9

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", 0, "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
