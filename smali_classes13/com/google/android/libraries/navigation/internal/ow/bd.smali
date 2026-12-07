.class public final Lcom/google/android/libraries/navigation/internal/ow/bd;
.super Lcom/google/android/libraries/navigation/internal/ow/be;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private d:I

.field private e:I

.field private g:I

.field private volatile h:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile i:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile j:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile k:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile l:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile m:Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/be;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/bd;->i(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/bd;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->q(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->q(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/bd;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    return-object p0
.end method

.method private final i(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ai;)V
    .locals 3

    .line 1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-gez v1, :cond_0

    neg-int v1, v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->d:I

    goto :goto_0

    .line 2
    :cond_0
    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    if-le v1, v2, :cond_1

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->d:I

    .line 1
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-le p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->f:Z

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->e:I

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ai;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/bd;->i(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ow/bd;
    .locals 0

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/bd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/bd;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method public final f(I[Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 7

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->f:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const v0, -0x20000001

    if-eq p1, v3, :cond_7

    const/high16 v4, 0x20000000

    const/4 v5, 0x2

    if-eq p1, v5, :cond_5

    const/4 v6, 0x3

    if-eq p1, v6, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->m:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->m:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->m:Lcom/google/android/libraries/navigation/internal/ow/x;

    aput-object p1, p2, v2

    .line 1
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    aput-object p0, p2, v3

    return-void

    .line 2
    :cond_2
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    aput-object p1, p2, v2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v0, v4, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->l:Lcom/google/android/libraries/navigation/internal/ow/x;

    aput-object p0, p2, v3

    return-void

    .line 3
    :cond_4
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    aput-object p1, p2, v2

    .line 4
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    aput-object p0, p2, v3

    return-void

    .line 6
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v0, v4, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->k:Lcom/google/android/libraries/navigation/internal/ow/x;

    aput-object p1, p2, v2

    .line 5
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    aput-object p0, p2, v3

    return-void

    .line 6
    :cond_7
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    aput-object p1, p2, v2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    aput-object p0, p2, v3

    return-void

    .line 7
    :cond_9
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    aput-object p1, p2, v2

    .line 8
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    aput-object p0, p2, v3

    return-void

    .line 9
    :cond_a
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    aput-object v0, p2, v2

    add-int/2addr p1, v3

    rem-int/2addr p1, v1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/bd;->c(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    aput-object p0, p2, v3

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->d:I

    add-int/2addr v0, v1

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->e:I

    if-lt v0, v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->g:I

    if-gt v0, v1, :cond_0

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->a:Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 v4, 0x0

    if-gt v1, v3, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/4 v2, 0x1

    if-gt v0, v1, :cond_3

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/high16 v3, 0x20000000

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/high16 v0, -0x20000000

    if-lt v1, v0, :cond_4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt p0, p1, :cond_4

    return v2

    :cond_4
    :goto_1
    return v4

    .line 3
    :cond_5
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/be;->k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/bd;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
