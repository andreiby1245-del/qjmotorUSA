.class public final Lcom/google/android/libraries/navigation/internal/qx/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field protected b:D

.field protected final c:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field protected final d:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field protected final e:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field protected final f:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field protected final g:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field protected final h:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final i:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/ow/ay;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->j:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    return-void
.end method

.method private final i(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 3

    .line 1
    invoke-virtual {p2, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    cmpl-float p0, p1, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/qx/a;)Z
    .locals 5

    .line 1
    invoke-virtual {p1, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float v1, p0, v0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qx/a;->b()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qx/a;->c()F

    move-result p2

    div-float/2addr p2, v3

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    add-float/2addr v1, p1

    add-float/2addr v0, v1

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-static {v0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-static {v0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    invoke-static {v0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 6
    invoke-static {p0, p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result p0

    return p0
.end method

.method public final d(I)Lcom/google/android/libraries/navigation/internal/ow/ay;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->b:D

    const-wide v2, -0x40af9db220000000L    # -0.0010000000474974513

    cmpg-double v2, v0, v2

    if-lez v2, :cond_1

    const-wide v2, 0x3f50624de0000000L    # 0.0010000000474974513

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result p0

    return p0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-static {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-static {v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qx/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qx/a;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->b:D

    const-wide v4, -0x40af9db220000000L    # -0.0010000000474974513

    cmpg-double v0, v2, v4

    const/4 v4, 0x1

    if-lez v0, :cond_2

    const-wide v5, 0x3f50624de0000000L    # 0.0010000000474974513

    cmpg-double v0, v2, v5

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->e(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->j:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-static {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/qx/b;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/qx/b;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p0

    if-nez p0, :cond_4

    return v4

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v4
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/qx/b;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->b:D

    const-wide v2, -0x40af9db220000000L    # -0.0010000000474974513

    cmpg-double v4, v0, v2

    if-lez v4, :cond_1

    const-wide v4, 0x3f50624de0000000L    # 0.0010000000474974513

    cmpg-double v0, v0, v4

    if-gez v0, :cond_1

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->b:D

    cmpg-double v2, v0, v2

    if-lez v2, :cond_1

    cmpg-double v0, v0, v4

    if-ltz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qx/a;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p0

    return p0

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->e(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->e(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->j:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-direct {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/qx/b;->i(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    invoke-direct {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/qx/b;->i(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 6
    invoke-direct {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/qx/b;->i(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 7
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/qx/b;->i(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method public final h(FFDFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->b:D

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    double-to-float p3, p3

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    mul-float v1, p5, v0

    mul-float/2addr p5, p3

    .line 2
    invoke-virtual {p4, v1, p5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    neg-float p3, p3

    mul-float/2addr p3, p6

    mul-float/2addr p6, v0

    .line 3
    invoke-virtual {p4, p3, p6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    add-float p4, p2, p5

    add-float v0, p1, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    add-float v3, v0, p3

    add-float v4, p4, p6

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    sub-float/2addr p2, p5

    sub-float/2addr p1, v1

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    add-float v1, p1, p3

    add-float v2, p2, p6

    .line 5
    invoke-virtual {p5, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sub-float/2addr p1, p3

    sub-float/2addr p2, p6

    .line 6
    invoke-virtual {p5, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sub-float/2addr v0, p3

    sub-float/2addr p4, p6

    .line 7
    invoke-virtual {p1, v0, p4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    cmpg-float p5, p4, p2

    if-gez p5, :cond_0

    move v5, p4

    move p4, p2

    move p2, v5

    goto :goto_0

    :cond_0
    cmpl-float p5, p4, p2

    if-gtz p5, :cond_1

    move p4, p2

    :cond_1
    :goto_0
    iget p3, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    cmpg-float p5, p3, p1

    if-gez p5, :cond_2

    move v5, p3

    move p3, p1

    move p1, v5

    goto :goto_1

    :cond_2
    cmpl-float p5, p3, p1

    if-gtz p5, :cond_3

    move p3, p1

    :cond_3
    :goto_1
    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p6, p5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    cmpg-float v0, p6, p2

    if-gez v0, :cond_4

    move p2, p6

    goto :goto_2

    :cond_4
    cmpl-float v0, p6, p4

    if-lez v0, :cond_5

    move p4, p6

    :cond_5
    :goto_2
    iget p5, p5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    cmpg-float p6, p5, p1

    if-gez p6, :cond_6

    move p1, p5

    goto :goto_3

    :cond_6
    cmpl-float p6, p5, p3

    if-lez p6, :cond_7

    move p3, p5

    :cond_7
    :goto_3
    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p6, p5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    cmpg-float v0, p6, p2

    if-gez v0, :cond_8

    move p2, p6

    goto :goto_4

    :cond_8
    cmpl-float v0, p6, p4

    if-lez v0, :cond_9

    move p4, p6

    :cond_9
    :goto_4
    iget p5, p5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    cmpg-float p6, p5, p1

    if-gez p6, :cond_a

    move p1, p5

    goto :goto_5

    :cond_a
    cmpl-float p6, p5, p3

    if-lez p6, :cond_b

    move p3, p5

    :cond_b
    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->i:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 8
    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->b:D

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v4, v4, 0x13

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, 0xb

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0xb

    add-int/2addr v4, v7

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "OBB{center: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " angle "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " abscissa: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ordinate: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
