.class final Lcom/google/android/libraries/navigation/internal/ts/a;
.super Lcom/google/android/libraries/navigation/internal/ts/u;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aid/er;

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Ljava/time/Duration;

.field private final f:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/er;ZZZLjava/time/Duration;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ts/u;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->c:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->d:Z

    .line 2
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->e:Ljava/time/Duration;

    .line 3
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->f:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aid/er;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->b:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->c:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->d:Z

    return p0
.end method

.method public final e()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->e:Ljava/time/Duration;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ts/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ts/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->a()Lcom/google/android/libraries/navigation/internal/aid/er;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->b()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->c:Z

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->c()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->d:Z

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->d()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->e:Ljava/time/Duration;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->e()Ljava/time/Duration;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->f:Ljava/util/Optional;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ts/u;->f()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Ljava/util/Optional;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->f:Ljava/util/Optional;

    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 5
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
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->b:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    const/4 v4, 0x1

    if-eq v4, v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const v5, 0xf4243

    xor-int/2addr v0, v5

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->c:Z

    if-eq v4, v6, :cond_3

    move v6, v2

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    mul-int/2addr v0, v5

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    xor-int/2addr v0, v6

    mul-int/2addr v0, v5

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->d:Z

    if-eq v4, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->e:Ljava/time/Duration;

    .line 4
    invoke-virtual {v1}, Ljava/time/Duration;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/a;->f:Ljava/util/Optional;

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
