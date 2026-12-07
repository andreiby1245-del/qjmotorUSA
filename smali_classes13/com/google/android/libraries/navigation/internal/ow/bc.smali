.class public final Lcom/google/android/libraries/navigation/internal/ow/bc;
.super Lcom/google/android/libraries/navigation/internal/ow/be;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:[Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/l;

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/bd;

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field private g:[[Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/be;-><init>()V

    array-length v0, p1

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 2
    aput-object v2, v1, v0

    .line 3
    aget-object v1, p1, v0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/l;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/l;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/l;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ow/l;->b:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->e:Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/ow/bd;->f:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->f:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/bc;->i()V

    :cond_1
    return-void
.end method

.method public static final h([Lcom/google/android/libraries/navigation/internal/ow/x;)[Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 4

    .line 1
    array-length v0, p0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->g:[[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    aput v0, v4, v2

    aput v1, v4, v3

    const-class v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->g:[[Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->g:[[Lcom/google/android/libraries/navigation/internal/ow/x;

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x5

    if-ge v4, v7, :cond_4

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    aget-object v10, v7, v4

    aget-object v11, v9, v4

    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v2

    if-eq v10, v6, :cond_2

    if-lez v4, :cond_1

    if-ge v5, v8, :cond_1

    add-int/lit8 v6, v4, -0x1

    .line 2
    aget-object v6, v9, v6

    aget-object v8, v9, v4

    invoke-static {v6, v8, v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/bc;->j(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;I[[Lcom/google/android/libraries/navigation/internal/ow/x;)V

    add-int/lit8 v5, v5, 0x1

    :cond_1
    move v6, v10

    :cond_2
    if-lez v4, :cond_3

    add-int/lit8 v8, v5, -0x1

    .line 3
    aget-object v8, v0, v8

    aget-object v9, v7, v4

    aput-object v9, v8, v2

    .line 4
    :cond_3
    aget-object v8, v0, v5

    aget-object v7, v7, v4

    aput-object v7, v8, v3

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-ge v5, v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v4, 0x3

    .line 5
    aget-object v4, v1, v4

    aget-object v1, v1, v3

    invoke-static {v4, v1, v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/bc;->j(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;I[[Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 6
    :cond_5
    aget-object v0, v0, v8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    aget-object p0, p0, v3

    aput-object p0, v0, v2

    return-void
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;I[[Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 12

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v1, v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v3, 0x20000001

    const v4, -0x20000001

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    sub-int/2addr v1, v2

    sub-int v5, v0, v2

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr p1, p0

    int-to-double v6, p0

    add-int/lit8 p0, p2, -0x1

    int-to-double v8, v1

    int-to-double v10, v5

    div-double/2addr v8, v10

    int-to-double v10, p1

    mul-double/2addr v8, v10

    add-double/2addr v8, v6

    double-to-int p1, v8

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-le v2, v0, :cond_2

    .line 3
    aget-object p0, p3, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0, v4, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    aput-object v0, p0, v5

    .line 4
    aget-object p0, p3, p2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p2, v3, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    aput-object p2, p0, v1

    return-void

    .line 5
    :cond_2
    aget-object p0, p3, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    aput-object v0, p0, v5

    .line 6
    aget-object p0, p3, p2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p2, v4, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    aput-object p2, p0, v1

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    aget-object v1, v1, v0

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ow/l;->b:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->g([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->e:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/bd;->a(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ow/bd;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->f:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/bc;->i()V

    :cond_1
    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ow/bd;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I[Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->g:[[Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    aget-object p0, v0, p1

    aget-object p0, p0, v2

    aput-object p0, p2, v2

    .line 4
    aget-object p0, v0, p1

    aget-object p0, p0, v3

    aput-object p0, p2, v3

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    aput-object v0, p2, v2

    add-int/2addr p1, v3

    rem-int/lit8 p1, p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bc;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    aput-object p0, p2, v3

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->g:[[Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->f:Z

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    move v1, p0

    move v2, v1

    :goto_0
    const/4 v3, 0x6

    const/4 v4, 0x1

    if-ge v1, v3, :cond_3

    aget-object v3, v0, v1

    aget-object v5, v3, p0

    if-eqz v5, :cond_2

    aget-object v3, v3, v4

    if-nez v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v5, v3, p1}, Lcom/google/android/libraries/navigation/internal/ow/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0

    :cond_3
    if-ne v2, v4, :cond_4

    return v4

    :cond_4
    return p0

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/l;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/l;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bc;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    add-int/2addr v2, v9

    add-int/2addr v2, v0

    add-int/2addr v2, v7

    add-int/2addr v2, v0

    add-int/2addr v2, v8

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "]"

    const-string v2, ","

    .line 2
    const-string v7, "["

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
