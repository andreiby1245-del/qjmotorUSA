.class final Lcom/google/android/libraries/navigation/internal/ri/b;
.super Lcom/google/android/libraries/navigation/internal/ri/g;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/n;

.field public final b:Lcom/google/android/libraries/navigation/internal/ri/q;

.field public final c:Lcom/google/android/libraries/navigation/internal/ri/s;

.field public final d:I

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/n;Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/ri/s;ILcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ph/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ri/q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ri/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ri/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/g;->a()Lcom/google/android/libraries/navigation/internal/ph/n;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/g;->b()Lcom/google/android/libraries/navigation/internal/ri/q;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/g;->c()Lcom/google/android/libraries/navigation/internal/ri/s;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ri/s;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/g;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/g;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ri/g;->f()V

    return v0

    :cond_1
    return v2
.end method

.method public final f()V
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/s;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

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

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v8

    add-int/lit8 v4, v4, 0x7

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "{"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", null}"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
