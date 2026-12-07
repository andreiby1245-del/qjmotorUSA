.class public final Lcom/google/android/libraries/navigation/internal/ta/d;
.super Lcom/google/android/libraries/navigation/internal/ta/k;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/ac;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/xf/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/bf/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/libraries/navigation/internal/xf/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final f:Lcom/google/android/libraries/navigation/internal/aiz/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Lcom/google/android/libraries/navigation/internal/xf/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/bf/ac;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/xf/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/bf/bw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/xf/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/aiz/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ta/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/ac;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/xf/c;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/bf/bw;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/xf/a;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ta/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ta/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->a()Lcom/google/android/libraries/navigation/internal/bf/ac;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->a()Lcom/google/android/libraries/navigation/internal/bf/ac;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->b()Lcom/google/android/libraries/navigation/internal/xf/c;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->b()Lcom/google/android/libraries/navigation/internal/xf/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/xf/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->c()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->c()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/bw;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->d()Lcom/google/android/libraries/navigation/internal/xf/a;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->d()Lcom/google/android/libraries/navigation/internal/xf/a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->e()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 7
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez p0, :cond_5

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->f()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ta/k;->f()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    return v0

    :cond_7
    :goto_5
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xf/c;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    .line 5
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    .line 3
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bw;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    .line 4
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-nez p0, :cond_4

    goto :goto_4

    .line 6
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->hashCode()I

    move-result v1

    :goto_4
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->d:Lcom/google/android/libraries/navigation/internal/xf/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->c:Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->b:Lcom/google/android/libraries/navigation/internal/xf/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ta/d;->a:Lcom/google/android/libraries/navigation/internal/bf/ac;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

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

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v8

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v9

    add-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v10

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "{"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
