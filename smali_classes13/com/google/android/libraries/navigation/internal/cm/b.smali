.class public final Lcom/google/android/libraries/navigation/internal/cm/b;
.super Lcom/google/android/libraries/navigation/internal/cm/aa;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/bf/ap;

.field private final b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/adx/l;

.field private final d:Lcom/google/android/libraries/navigation/internal/cm/z;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/ap;ZLcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/cm/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/aa;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->a:Lcom/google/android/libraries/navigation/internal/bf/ap;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->b:Z

    .line 2
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->c:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 3
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->d:Lcom/google/android/libraries/navigation/internal/cm/z;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/ap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->a:Lcom/google/android/libraries/navigation/internal/bf/ap;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->b:Z

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adx/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->c:Lcom/google/android/libraries/navigation/internal/adx/l;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/cm/z;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->d:Lcom/google/android/libraries/navigation/internal/cm/z;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/cm/aa;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cm/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->a:Lcom/google/android/libraries/navigation/internal/bf/ap;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/aa;->a()Lcom/google/android/libraries/navigation/internal/bf/ap;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/aa;->b()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->c:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/aa;->c()Lcom/google/android/libraries/navigation/internal/adx/l;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/adx/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->d:Lcom/google/android/libraries/navigation/internal/cm/z;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/cm/aa;->d()Lcom/google/android/libraries/navigation/internal/cm/z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/cm/z;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->a:Lcom/google/android/libraries/navigation/internal/bf/ap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->b:Z

    if-eq v2, v3, :cond_0

    const/16 v2, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->c:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/adx/l;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->d:Lcom/google/android/libraries/navigation/internal/cm/z;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cm/z;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->d:Lcom/google/android/libraries/navigation/internal/cm/z;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->c:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->a:Lcom/google/android/libraries/navigation/internal/bf/ap;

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

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/cm/b;->b:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "{"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
