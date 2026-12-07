.class final Lcom/google/android/libraries/navigation/internal/aae/h;
.super Lcom/google/android/libraries/navigation/internal/aae/k;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Integer;

.field private final b:Ljava/lang/Boolean;

.field private final c:Lcom/google/android/libraries/navigation/internal/ajk/v;

.field private final d:Lcom/google/android/libraries/navigation/internal/ajk/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/ajk/x;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/ajk/v;Lcom/google/android/libraries/navigation/internal/ajk/b;Lcom/google/android/libraries/navigation/internal/ajk/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aae/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->b:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ajk/v;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ajk/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ajk/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aae/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aae/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->a:Ljava/lang/Integer;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->a()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->b:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    if-nez v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->c()Lcom/google/android/libraries/navigation/internal/ajk/v;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->c()Lcom/google/android/libraries/navigation/internal/ajk/v;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    if-nez v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->d()Lcom/google/android/libraries/navigation/internal/ajk/b;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->d()Lcom/google/android/libraries/navigation/internal/ajk/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    if-nez p0, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->e()Lcom/google/android/libraries/navigation/internal/ajk/x;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aae/k;->e()Lcom/google/android/libraries/navigation/internal/ajk/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    .line 1
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    .line 7
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    goto :goto_2

    :cond_3
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v5, :cond_4

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_4
    move v4, v5

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_3

    .line 6
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v2

    goto :goto_3

    :cond_6
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v4, :cond_7

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_7
    move v2, v4

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    goto :goto_4

    :cond_9
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_a

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_a
    :goto_4
    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->a:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/h;->b:Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v4, v4, 0x31

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0x18

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v7

    add-int/lit8 v4, v4, 0x1d

    add-int/2addr v4, v8

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "NavApiArgument{integerArgument="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", booleanArgument="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", setDestinationsParams="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", addRemainingTimeOrDistanceChangedListenerParams="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", setSpeedAlertOptionsParams="

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
