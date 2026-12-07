.class public final Lcom/google/android/libraries/navigation/internal/ow/an;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/an;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    add-int/2addr p2, v0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    add-int/2addr p3, p1

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->d(Lcom/google/android/libraries/navigation/internal/ow/ad;II)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/lit8 v1, v1, 0x1

    move v5, v4

    move v6, v5

    move v4, v3

    :goto_0
    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    if-ge v1, v7, :cond_4

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-ge v7, v3, :cond_0

    move v3, v7

    :cond_0
    if-le v7, v4, :cond_1

    move v4, v7

    :cond_1
    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ge v7, v5, :cond_2

    move v5, v7

    :cond_2
    if-le v7, v6, :cond_3

    move v6, v7

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_4
    invoke-virtual {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-direct {p0, v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/an;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/an;

    .line 2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/an;->c:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "[("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
