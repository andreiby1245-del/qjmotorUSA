.class public final Lcom/google/android/libraries/navigation/internal/pz/ac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final d:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final e:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final f:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public final g:Lcom/google/android/libraries/navigation/internal/qx/a;

.field public h:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final i:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final j:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final k:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final l:[[Lcom/google/android/libraries/navigation/internal/ow/ay;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-direct {v0, v2, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->j:Lcom/google/android/libraries/navigation/internal/qx/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->k:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p2

    const/4 v0, 0x1

    if-lez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    invoke-direct {p2, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    invoke-direct {v4, v2, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    invoke-direct {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v3, p1, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 p1, 0x4

    new-array p1, p1, [[Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    aput-object p2, v6, v1

    aput-object v4, v6, v0

    aput-object v6, p1, v1

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    aput-object v4, v6, v1

    aput-object v3, v6, v0

    aput-object v6, p1, v0

    new-array v4, v5, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    aput-object v3, v4, v1

    aput-object v2, v4, v0

    aput-object v4, p1, v5

    new-array v3, v5, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    aput-object v2, v3, v1

    aput-object p2, v3, v0

    const/4 p2, 0x3

    aput-object v3, p1, p2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->l:[[Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;ZLcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 8

    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->l:[[Lcom/google/android/libraries/navigation/internal/ow/ay;

    aget-object v4, v4, v2

    .line 1
    aget-object v6, v4, v0

    aget-object v4, v4, v5

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->k:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {p1, p2, v6, v4, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->h(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p4, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return v5

    .line 2
    :cond_0
    invoke-static {v7, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->e(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v4

    if-eqz v3, :cond_1

    cmpg-float v6, v4, v1

    if-gez v6, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p4, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-lez v3, :cond_5

    return v5

    :cond_5
    return v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->j:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 2
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qx/a;->e(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/pz/ac;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;ZLcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return p2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p2, 0x1

    .line 3
    invoke-virtual {p0, p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/pz/ac;->d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 4
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 7
    invoke-virtual {p0, p3, v0, p4}, Lcom/google/android/libraries/navigation/internal/pz/ac;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result p0

    if-eqz p0, :cond_2

    return p2

    :cond_2
    return v1

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p2

    add-int/2addr p2, v1

    if-ne v3, p2, :cond_4

    .line 8
    invoke-virtual {p4, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return v3

    .line 6
    :cond_4
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v2, v2, 0x1

    move p2, v3

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/se/f;ILcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 3
    invoke-virtual {p3, p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    const/4 p0, 0x1

    return p0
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
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pz/ac;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/pz/ac;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/qx/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->g:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/ac;->h:Lcom/google/android/libraries/navigation/internal/ow/ad;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
