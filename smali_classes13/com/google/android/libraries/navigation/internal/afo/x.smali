.class public final Lcom/google/android/libraries/navigation/internal/afo/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/go;
.implements Lcom/google/android/libraries/navigation/internal/afo/ab;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/gw;

.field private final b:Lcom/google/android/libraries/navigation/internal/afo/s;

.field private final c:Lcom/google/android/libraries/navigation/internal/afo/w;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/gw;Lcom/google/android/libraries/navigation/internal/afo/s;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afo/w;->a:Lcom/google/android/libraries/navigation/internal/afo/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->a:Lcom/google/android/libraries/navigation/internal/afk/gw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->a(Lcom/google/android/libraries/navigation/internal/afo/ab;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->g:Ljava/util/List;

    const-string p1, "polyUtils"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->c:Lcom/google/android/libraries/navigation/internal/afo/w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/google/android/libraries/navigation/internal/afo/aa;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->a:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->J()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->f:Ljava/util/List;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gw;->z(Ljava/util/List;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->c:Lcom/google/android/libraries/navigation/internal/afo/w;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->d:Ljava/util/List;

    .line 5
    invoke-virtual {v2, v1, p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/w;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afo/aa;Ljava/util/List;Landroid/graphics/Path;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->g:Ljava/util/List;

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gw;->A(Ljava/util/List;)V

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->e:Ljava/util/List;

    .line 8
    invoke-virtual {v2, v3, p2, v5, v4}, Lcom/google/android/libraries/navigation/internal/afo/w;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/afo/aa;Ljava/util/List;Landroid/graphics/Path;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->D()I

    move-result p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afo/w;->b:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    const-string v1, "canvas"

    .line 10
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "paint"

    .line 11
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 13
    invoke-virtual {v4, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 14
    invoke-virtual {p2}, Landroid/graphics/Paint;->reset()V

    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->C()I

    move-result v5

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->E()F

    move-result v6

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->F()I

    move-result v7

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->G()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v3, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/afo/w;->b(Landroid/graphics/Canvas;Landroid/graphics/Path;IFI)V

    return-void

    :cond_3
    move-object v3, p1

    move v8, v6

    move v6, v5

    move-object v5, p0

    .line 20
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afo/w;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;[Lcom/google/android/gms/maps/model/PatternItem;IIF)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->j(Lcom/google/android/libraries/navigation/internal/afo/ab;)V

    return-void
.end method

.method public final e()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->a:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->H()F

    move-result p0

    return p0
.end method

.method public final f(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->a:Lcom/google/android/libraries/navigation/internal/afk/gw;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->I()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->d:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->e:Ljava/util/List;

    const-string v3, "outlinesCanvasXY"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "holesCanvasXY"

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    float-to-int v3, p1

    float-to-int v4, p2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>(II)V

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afm/d;

    .line 4
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/afm/d;->j(Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afm/d;

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/afm/d;->j(Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->c:Lcom/google/android/libraries/navigation/internal/afo/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/x;->d:Ljava/util/List;

    .line 7
    invoke-virtual {v1, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/afo/w;->f(FFLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 8
    :cond_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gw;->K()V

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
