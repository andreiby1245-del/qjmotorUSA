.class public final Lcom/google/android/libraries/navigation/internal/adm/b;
.super Lcom/google/android/libraries/navigation/internal/adm/g;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Z

.field private final c:Landroid/content/Context;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private final f:I

.field private final g:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/google/android/libraries/navigation/internal/adm/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZZILjava/lang/String;Lcom/google/android/libraries/navigation/internal/adm/h;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/adm/h;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adm/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->d:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->b:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->e:Z

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->f:I

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->h:Lcom/google/android/libraries/navigation/internal/adm/h;

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->i:I

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->d:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->b:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/adm/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/adm/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->a()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->d:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->c()Z

    move-result v3

    if-ne v1, v3, :cond_6

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->j()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->b:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->d()Z

    move-result v3

    if-ne v1, v3, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->k()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->e:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->e()Z

    move-result v3

    if-ne v1, v3, :cond_6

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->f:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->f()I

    move-result v3

    if-ne v1, v3, :cond_6

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->l()V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->m()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->g:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->h:Lcom/google/android/libraries/navigation/internal/adm/h;

    if-nez v1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->h()Lcom/google/android/libraries/navigation/internal/adm/h;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->h()Lcom/google/android/libraries/navigation/internal/adm/h;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->i:I

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adm/g;->i()I

    move-result p1

    if-ne p0, p1, :cond_6

    return v0

    :cond_6
    :goto_4
    return v2
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->f:I

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/adm/h;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->h:Lcom/google/android/libraries/navigation/internal/adm/h;

    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->d:Z

    const/16 v5, 0x4cf

    const/4 v6, 0x1

    const/16 v7, 0x4d5

    if-eq v6, v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    xor-int/2addr v0, v7

    mul-int/2addr v0, v3

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->b:Z

    if-eq v6, v2, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v7

    mul-int/2addr v0, v3

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->e:Z

    if-eq v6, v2, :cond_4

    move v5, v7

    :cond_4
    xor-int/2addr v0, v5

    mul-int/2addr v0, v3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->f:I

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->g:Ljava/lang/String;

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_4
    xor-int/2addr v0, v2

    const v2, 0x22cd8cdb

    mul-int/2addr v0, v2

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->h:Lcom/google/android/libraries/navigation/internal/adm/h;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->i:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adm/b;->i:I

    return p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->h:Lcom/google/android/libraries/navigation/internal/adm/h;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->c:Landroid/content/Context;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->d:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->b:Z

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->e:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->f:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->i:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    add-int/lit8 v17, v17, 0x23

    add-int v17, v17, v5

    add-int/lit8 v17, v17, 0xd

    add-int v17, v17, v7

    add-int/lit8 v17, v17, 0xf

    add-int v17, v17, v9

    add-int/lit8 v17, v17, 0x19

    add-int v17, v17, v11

    add-int/lit8 v17, v17, 0x12

    add-int v17, v17, v12

    add-int/lit8 v17, v17, 0x20

    add-int v17, v17, v14

    add-int/lit8 v17, v17, 0x15

    add-int v17, v17, v16

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v17, v17, 0x21

    add-int v17, v17, v8

    add-int/lit8 v17, v17, 0x2a

    add-int v17, v17, v18

    add-int/lit8 v17, v17, 0x1d

    add-int v17, v17, v19

    add-int/lit8 v17, v17, 0x11

    add-int v17, v17, v20

    add-int/lit8 v7, v17, 0x1

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "CronetConfig{context="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", storagePath="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", enableQuic="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableBrotli=false, enableCertificateCache="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", enableHttpCache=false, enableNetworkQualityEstimator="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", diskCacheSizeBytes="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", inMemoryFallbackCacheSizeBytes=0, libraryLoader=null, experimentalOptions="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cronetEngineBuilderFactory="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", threadPriority="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
