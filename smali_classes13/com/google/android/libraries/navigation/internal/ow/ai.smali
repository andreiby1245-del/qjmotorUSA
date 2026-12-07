.class public final Lcom/google/android/libraries/navigation/internal/ow/ai;
.super Lcom/google/android/libraries/navigation/internal/ow/aj;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private volatile c:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile d:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/aj;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 v3, 0x1

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v4

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 4
    invoke-virtual {p0, v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-ge v6, v1, :cond_1

    move v1, v6

    :cond_1
    if-le v6, v2, :cond_2

    move v2, v6

    :cond_2
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ge v6, v3, :cond_3

    move v3, v6

    :cond_3
    if-le v6, v4, :cond_4

    move v4, v6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_5
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-direct {p0, v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v1
.end method

.method public static h([Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->g([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v0
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/ow/x;I)Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v1, p1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v2, p1

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v2, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr p0, p1

    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-gt v1, v3, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final g([Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 7

    const/4 v0, 0x0

    .line 1
    aget-object v0, p1, v0

    .line 2
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 3
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    move v1, v0

    move v2, v3

    .line 4
    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_4

    .line 5
    aget-object v5, p1, v4

    .line 6
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-ge v6, v2, :cond_0

    move v2, v6

    :cond_0
    if-le v6, v3, :cond_1

    move v3, v6

    .line 7
    :cond_1
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ge v5, v0, :cond_2

    move v0, v5

    :cond_2
    if-le v5, v1, :cond_3

    move v1, v5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_4
    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->o(IIII)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr p0, v0

    return p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt v1, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-gt v1, v2, :cond_0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-gt v2, v3, :cond_0

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-gt v1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt v0, v1, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr p0, v0

    return p0
.end method

.method public final n(I)Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 4

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v3, p1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v0, p1

    .line 3
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v3, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr p0, p1

    invoke-direct {v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v1

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v0, 0x1d

    const-string v1, "distance cannot be negative: "

    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p3, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput p4, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput p3, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    :cond_1
    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-virtual {p0, v0, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ai;->o(IIII)V

    return-void
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr v1, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    add-int/2addr p0, v0

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
