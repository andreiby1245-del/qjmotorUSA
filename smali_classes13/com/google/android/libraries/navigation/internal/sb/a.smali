.class final Lcom/google/android/libraries/navigation/internal/sb/a;
.super Lcom/google/android/libraries/navigation/internal/sb/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/ar;

.field private final c:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/qu/ec;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Lcom/google/android/libraries/navigation/internal/ow/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ph/ar;Lcom/google/android/libraries/navigation/internal/ahq/go;ZZLcom/google/android/libraries/navigation/internal/qu/ec;Lcom/google/android/libraries/navigation/internal/ow/j;)V
    .locals 0
    .param p6    # Lcom/google/android/libraries/navigation/internal/qu/ec;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/libraries/navigation/internal/ow/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sb/c;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    .line 3
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->d:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->f:Lcom/google/android/libraries/navigation/internal/qu/ec;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->g:Lcom/google/android/libraries/navigation/internal/ow/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ph/ar;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ahq/go;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/sb/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sb/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->b()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ph/ar;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->c()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->d()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->e:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->e()Z

    move-result v3

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->f:Lcom/google/android/libraries/navigation/internal/qu/ec;

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->f()Lcom/google/android/libraries/navigation/internal/qu/ec;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->f()Lcom/google/android/libraries/navigation/internal/qu/ec;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->g:Lcom/google/android/libraries/navigation/internal/ow/j;

    if-nez p0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->g()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/sb/c;->g()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/qu/ec;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->f:Lcom/google/android/libraries/navigation/internal/qu/ec;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/j;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->g:Lcom/google/android/libraries/navigation/internal/ow/j;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 6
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
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ph/ar;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_1

    .line 8
    :cond_2
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_3

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_3
    move v1, v3

    :goto_1
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 7
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->e:Z

    if-eq v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->f:Lcom/google/android/libraries/navigation/internal/qu/ec;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_4

    .line 8
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->g:Lcom/google/android/libraries/navigation/internal/ow/j;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/j;->hashCode()I

    move-result v3

    :goto_5
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->g:Lcom/google/android/libraries/navigation/internal/ow/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->f:Lcom/google/android/libraries/navigation/internal/qu/ec;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->d:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/sb/a;->e:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v12

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "{"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
