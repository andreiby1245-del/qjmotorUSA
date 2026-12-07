.class final Lcom/google/android/libraries/navigation/internal/abk/b;
.super Lcom/google/android/libraries/navigation/internal/abk/n;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final e:Lcom/google/android/libraries/navigation/internal/abk/ai;

.field public final f:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/abk/ai;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abk/n;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->e:Lcom/google/android/libraries/navigation/internal/abk/ai;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/abk/ai;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->e:Lcom/google/android/libraries/navigation/internal/abk/ai;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/abk/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abk/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->a()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->b()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->c()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->d()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->e:Lcom/google/android/libraries/navigation/internal/abk/ai;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->e()Lcom/google/android/libraries/navigation/internal/abk/ai;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->f()Z

    move-result v1

    if-ne p0, v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abk/n;->g()V

    return v0

    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    return p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->e:Lcom/google/android/libraries/navigation/internal/abk/ai;

    mul-int/2addr v0, v1

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    const/16 v3, 0x4d5

    if-eq v2, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    xor-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->e:Lcom/google/android/libraries/navigation/internal/abk/ai;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->a:Landroid/net/Uri;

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

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abk/b;->f:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v5, v5, 0x22

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0xa

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, 0xd

    add-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x20

    add-int/2addr v5, v10

    add-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v11

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "ProtoDataStoreConfig{uri="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", schema="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", handler="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", migrations="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", variantConfig="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useGeneratedExtensionRegistry="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", enableTracing=false}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
