.class public Lcom/google/android/libraries/navigation/internal/qm/he;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/ay;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/az;

.field protected final b:I

.field protected final c:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final d:Lcom/google/android/libraries/navigation/internal/ro/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/az;ILjava/lang/Integer;Lcom/google/android/libraries/navigation/internal/ro/h;)V
    .locals 0
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->b:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qm/he;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/he;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/he;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qm/he;->b:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qm/he;->c:Ljava/lang/Integer;

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/he;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public f()Lcom/google/android/libraries/navigation/internal/ph/az;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->b:I

    return p0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->a:Lcom/google/android/libraries/navigation/internal/ph/az;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->d:Lcom/google/android/libraries/navigation/internal/ro/h;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/he;->c:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x3b

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "PickObjectImpl{renderOp="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", indexOfSmallestCollidedTapRadius="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smallestCollidedTapRadiusDp="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", gmmEntity="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
