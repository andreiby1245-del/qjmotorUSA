.class public final Lcom/google/android/libraries/geo/mapcore/renderer/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ai;


# static fields
.field private static final r:Lcom/google/android/libraries/geo/mapcore/renderer/fk;


# instance fields
.field a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:Lcom/google/android/libraries/geo/mapcore/renderer/r;

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public m:Ljava/util/ArrayList;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Lit/unimi/dsi/fastutil/ints/IntArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;-><init>(III)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->r:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-void
.end method

.method public constructor <init>(IIIFLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/libraries/geo/mapcore/renderer/r;ZZLcom/google/android/libraries/geo/mapcore/renderer/dt;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->l:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->o:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->p:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->q:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->b:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->c:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->d:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->h:F

    const/high16 p4, 0x40000000    # 2.0f

    shr-int p3, p4, p3

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->e:I

    mul-int/2addr p1, p3

    const/high16 p4, -0x20000000

    add-int/2addr p1, p4

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->f:I

    const/4 p1, 0x1

    add-int/2addr p2, p1

    mul-int/2addr p3, p2

    add-int/2addr p3, p4

    neg-int p2, p3

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->g:I

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->i:Lcom/google/android/libraries/geo/mapcore/renderer/r;

    iput-boolean p8, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->j:Z

    iput-boolean p9, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->k:Z

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->m:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->n:Ljava/util/ArrayList;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p0

    move p2, v0

    move p3, p2

    :goto_0
    const/4 p4, 0x4

    if-eq p1, p9, :cond_0

    const/4 p7, 0x3

    goto :goto_1

    :cond_0
    move p7, p4

    :goto_1
    if-ge p2, p0, :cond_1

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    .line 4
    check-cast p4, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 5
    invoke-virtual {p4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result p4

    div-int/2addr p4, p7

    add-int/2addr p3, p4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p0

    move p2, v0

    :goto_2
    if-ge v0, p0, :cond_2

    invoke-interface {p6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    .line 6
    check-cast p5, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 7
    invoke-virtual {p5}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result p5

    add-int/2addr p2, p5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget p0, p10, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->c:I

    add-int/2addr p0, p1

    iput p0, p10, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->c:I

    iget p0, p10, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->a:I

    mul-int/2addr p3, p7

    mul-int/2addr p3, p4

    add-int/2addr p2, p2

    add-int/2addr p3, p2

    add-int/2addr p0, p3

    iput p0, p10, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->a:I

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/m;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->n:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;

    .line 4
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 5
    const-string v5, "building"

    invoke-virtual {p1, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 6
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v7, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 7
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->elements()[I

    move-result-object v8

    .line 8
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v3

    const v9, 0x8892

    .line 9
    invoke-virtual {v7, v9, v8, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->L(I[II)V

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 10
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->s(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v3

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 11
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->w(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 12
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->elements()[S

    move-result-object v7

    .line 13
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result v8

    const v9, 0x88e4

    .line 14
    invoke-virtual {v5, v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->M([SII)V

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->o:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->p:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->q:Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 17
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->m:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->n:Ljava/util/ArrayList;

    :cond_3
    :goto_1
    return-void
.end method

.method public final C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->k:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Lcom/google/android/libraries/geo/mapcore/renderer/fk;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->r:Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    return-object p0
.end method

.method public final G(J)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->i:Lcom/google/android/libraries/geo/mapcore/renderer/r;

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/r;->j:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    long-to-float p1, p1

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/r;->k:F

    sub-float/2addr p1, p2

    const/high16 p2, 0x43fa0000    # 500.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/r;->l:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/r;->l:F

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/r;->l:F

    return-void
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/ai;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/m;->E()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->o:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 3
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->p:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->t(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->o:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->p:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->d:I

    return p0
.end method

.method public final i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cg;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cg;

    return-object p0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/m;->l:Z

    return-void
.end method

.method public final o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    return-object p0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final y()Lcom/google/android/libraries/geo/mapcore/renderer/dr;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
