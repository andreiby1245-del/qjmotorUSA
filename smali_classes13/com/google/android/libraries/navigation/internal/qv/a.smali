.class public Lcom/google/android/libraries/navigation/internal/qv/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final l:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field public h:F

.field public i:F

.field public j:Landroid/graphics/RectF;

.field public k:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qv.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qv/a;->l:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(FFFFLcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/geo/mapcore/internal/model/am;FZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->k:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->c:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->d:F

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->e:F

    div-float/2addr p4, p1

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->f:F

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->b:F

    .line 2
    invoke-static {p6, p5, p7}, Lcom/google/android/libraries/navigation/internal/qv/a;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ahq/b;F)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    iput-boolean p8, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->m:Z

    .line 3
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qv/a;->j(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qv/a;->h(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->h:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qv/a;->i(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->i:F

    return-void
.end method

.method public static a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ahq/b;F)Landroid/graphics/RectF;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qv/a;->l:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Styles for GLCalloutLabels should have a TextBoxStyle."

    const/16 v1, 0x472

    .line 2
    invoke-static {p1, p2, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    new-instance p0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->g:F

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result v3

    add-float/2addr v3, v2

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->h:F

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result p0

    add-float/2addr v4, p0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahq/b;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    move v2, v0

    move v4, v2

    move v5, v4

    goto :goto_2

    .line 5
    :pswitch_0
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    int-to-float p0, p0

    add-float v0, v3, p0

    add-float/2addr p0, v5

    move v5, p0

    goto :goto_2

    :pswitch_1
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    int-to-float p0, p0

    add-float v0, v2, p0

    add-float/2addr p0, v5

    move v5, p0

    goto :goto_0

    :pswitch_2
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    int-to-float p0, p0

    add-float v0, v5, p0

    move v5, v0

    goto :goto_1

    :pswitch_3
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    int-to-float p0, p0

    add-float v0, v3, p0

    add-float/2addr p0, v4

    move v4, p0

    goto :goto_2

    :pswitch_4
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->k:I

    int-to-float p0, p0

    add-float v0, v2, p0

    add-float/2addr p0, v4

    move v4, p0

    goto :goto_0

    :pswitch_5
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    int-to-float p0, p0

    add-float v0, v4, p0

    move v4, v0

    goto :goto_1

    :pswitch_6
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    int-to-float p0, p0

    add-float v0, v3, p0

    goto :goto_2

    :pswitch_7
    iget p0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->i:I

    int-to-float p0, p0

    add-float v0, v2, p0

    :goto_0
    move v2, v0

    :goto_1
    :pswitch_8
    move v0, v3

    .line 4
    :goto_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/sv/h;->a(FF)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2, v5}, Lcom/google/android/libraries/navigation/internal/sv/h;->a(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/sv/h;->a(FF)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v4}, Lcom/google/android/libraries/navigation/internal/sv/h;->a(FF)I

    move-result p2

    int-to-float p2, p2

    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final g(F)I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->b:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private final h(Landroid/graphics/RectF;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->c:F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qv/a;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->e:F

    sub-float/2addr v0, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->f:F

    sub-float/2addr v0, p0

    return v0
.end method

.method private final i(Landroid/graphics/RectF;)F
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->d:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p0, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, p1

    return p0
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    goto :goto_0

    .line 1
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qv/a;->l:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "The requested anchor position is not supported."

    const/16 v1, 0x474

    .line 5
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qv/a;->j(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->b:F

    .line 2
    invoke-static {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/ahq/b;F)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qv/a;->h(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->h:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qv/a;->i(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->i:F

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)F
    .locals 1
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/am;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jo;->c:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    if-ne p1, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->d:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/qx/a;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qv/a;->f(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 2
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/qv/a;->h(Landroid/graphics/RectF;)F

    move-result p0

    .line 3
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/qv/a;->i(Landroid/graphics/RectF;)F

    move-result p1

    iget p2, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    mul-float/2addr p0, v3

    sub-float p4, p2, p0

    iget p5, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    div-float/2addr p1, p3

    mul-float/2addr p1, v3

    sub-float p3, p5, p1

    add-float/2addr p2, p0

    add-float/2addr p5, p1

    .line 4
    invoke-virtual {p6, p4, p3, p2, p5}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    return-void
.end method

.method public final e(FFLcom/google/android/libraries/navigation/internal/qx/a;)V
    .locals 7

    .line 1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qv/a;->d(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    return-void
.end method

.method public final f(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 5

    .line 1
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qv/a;->h(Landroid/graphics/RectF;)F

    move-result v0

    .line 2
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qv/a;->i(Landroid/graphics/RectF;)F

    move-result p5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qv/a;->l:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object p4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p5, "Styles for CalloutGeometries should have a TextBoxStyle."

    const/16 v0, 0x473

    .line 5
    invoke-static {p4, p5, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :goto_0
    move p0, v3

    goto/16 :goto_4

    .line 29
    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    .line 6
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/ahq/b;->ordinal()I

    move-result p4

    const/high16 v2, 0x40000000    # 2.0f

    packed-switch p4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    div-float/2addr v0, v2

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p5, v2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    int-to-float p0, p0

    sub-float v3, p5, p0

    goto/16 :goto_1

    .line 23
    :pswitch_1
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v0, v2

    div-float/2addr p5, v2

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    int-to-float p0, p0

    sub-float v3, p5, p0

    goto/16 :goto_2

    .line 13
    :pswitch_2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    div-float v3, p4, v2

    div-float/2addr p5, v2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p5, p0

    goto/16 :goto_4

    :pswitch_3
    div-float/2addr v0, v2

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    int-to-float p4, p4

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p5, v2

    sub-float v3, p0, p5

    goto :goto_1

    .line 19
    :pswitch_4
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v0, v2

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p5, v2

    sub-float v3, p0, p5

    goto :goto_2

    .line 7
    :pswitch_5
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result v0

    sub-int/2addr p4, v0

    int-to-float p4, p4

    div-float v3, p4, v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p5, v2

    sub-float/2addr p0, p5

    goto :goto_4

    :pswitch_6
    div-float/2addr v0, v2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->s()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    int-to-float p4, p4

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result p5

    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p5

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    sub-int/2addr p5, p0

    int-to-float p0, p5

    div-float v3, p0, v2

    :goto_1
    sub-float p0, v0, p4

    goto :goto_3

    .line 10
    :pswitch_7
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->u()F

    move-result p4

    invoke-direct {p0, p4}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr v0, v2

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->v()F

    move-result p5

    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p5

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->t()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->g(F)I

    move-result p0

    sub-int/2addr p5, p0

    int-to-float p0, p5

    div-float v3, p0, v2

    :goto_2
    sub-float p0, p4, v0

    :goto_3
    move v4, v3

    move v3, p0

    move p0, v4

    .line 27
    :goto_4
    invoke-virtual {p6, v3, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 28
    invoke-virtual {p6, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    .line 29
    invoke-virtual {p6, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->i(FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
