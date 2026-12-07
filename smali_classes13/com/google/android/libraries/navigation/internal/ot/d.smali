.class final Lcom/google/android/libraries/navigation/internal/ot/d;
.super Lcom/google/android/libraries/navigation/internal/ot/p;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final b:Lcom/google/android/libraries/navigation/internal/ot/o;

.field private final c:Lcom/google/android/libraries/navigation/internal/ot/w;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ot/o;Lcom/google/android/libraries/navigation/internal/ot/w;ZZLcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ot/p;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->d:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->e:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ot/o;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ot/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->d:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ot/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ot/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->a()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->b()Lcom/google/android/libraries/navigation/internal/ot/o;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ot/o;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->c()Lcom/google/android/libraries/navigation/internal/ot/w;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->g()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->e:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/p;->f()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aar/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ot/o;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->d:Z

    const/16 v3, 0x4cf

    const/16 v4, 0x4d5

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->e:Z

    if-eq v5, v2, :cond_1

    move v3, v4

    :cond_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aar/a;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->f:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->c:Lcom/google/android/libraries/navigation/internal/ot/w;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->d:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ot/d;->e:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v8

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v10

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v11

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "{"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", false, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
