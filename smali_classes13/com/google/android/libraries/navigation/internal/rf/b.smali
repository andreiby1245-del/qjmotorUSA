.class final Lcom/google/android/libraries/navigation/internal/rf/b;
.super Lcom/google/android/libraries/navigation/internal/rf/a;
.source "PG"


# instance fields
.field private volatile transient g:I

.field private volatile transient h:Z

.field private volatile transient i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/geo/mapcore/internal/model/w;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/rf/a;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/geo/mapcore/internal/model/w;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/rf/b;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rf/a;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-ne v1, v2, :cond_4

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/rf/f;

    if-eqz v1, :cond_4

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->a()Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ap;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->b()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->c()Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/sv/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->d()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->e()I

    move-result v2

    if-ne v1, v2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    if-nez p0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rf/f;->f()Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->h:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ap;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->hashCode()I

    move-result v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sv/a;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    xor-int/2addr v0, v1

    .line 3
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->h:Z

    .line 5
    :cond_1
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->i:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "{"

    const-string v1, ", "

    const-string v2, "}"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->a:Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->c:Lcom/google/android/libraries/navigation/internal/sv/a;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->e:I

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "toString() cannot return null"

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rf/b;->i:Ljava/lang/String;

    return-object p0
.end method
