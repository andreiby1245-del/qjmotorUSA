.class public final Lcom/google/android/libraries/navigation/internal/afp/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/afk/ay;

.field b:Lcom/google/android/gms/maps/model/LatLng;

.field c:Ljava/lang/Float;

.field d:Ljava/lang/Float;

.field e:Ljava/lang/Boolean;

.field f:Ljava/lang/Float;

.field g:Ljava/lang/Boolean;

.field private final h:I

.field private final i:I

.field private j:Lcom/google/android/libraries/navigation/internal/ph/av;

.field private k:Z

.field private l:Z

.field private final m:Lcom/google/android/libraries/navigation/internal/ph/ax;

.field private final n:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field private final o:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private p:Lcom/google/android/libraries/navigation/internal/ph/j;


# direct methods
.method public constructor <init>(IILcom/google/android/libraries/navigation/internal/ph/ax;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/pj/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->h:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->i:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->m:Lcom/google/android/libraries/navigation/internal/ph/ax;

    const-string p1, "phoenixGoogleMap"

    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->n:Lcom/google/android/libraries/navigation/internal/ph/aa;

    const-string p1, "clientRenderOpFactory"

    .line 2
    invoke-static {p5, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->o:Lcom/google/android/libraries/navigation/internal/pj/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->g:Ljava/lang/Boolean;

    return-void
.end method

.method private final j()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->n:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->g(F)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->n:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/ay;->b:Landroid/graphics/Bitmap;

    .line 2
    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->o(Landroid/graphics/Bitmap;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afp/e;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    .line 3
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/i;->e(FLcom/google/android/libraries/navigation/internal/ow/r;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/i;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/ay;->d()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afk/ay;->b:Landroid/graphics/Bitmap;

    .line 6
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    mul-float/2addr v4, v2

    mul-float/2addr v3, v2

    .line 7
    invoke-virtual {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/h;->a:Lcom/google/android/libraries/navigation/internal/ph/h;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ph/i;->c:Lcom/google/android/libraries/navigation/internal/ph/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 8
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq v1, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->m:Lcom/google/android/libraries/navigation/internal/ph/ax;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->i()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ph/j;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/ay;->c()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->o:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    iget-wide v5, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v7, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->j()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v12

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->h:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->i:I

    const/4 v9, 0x4

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    move/from16 v16, v1

    .line 4
    invoke-virtual/range {v4 .. v16}, Lcom/google/android/libraries/navigation/internal/pj/h;->e(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZIII)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->k()V

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->l()V

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    if-eqz v1, :cond_3

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/f;->j()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/j;->b(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    .line 1
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    return-object v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->p:Lcom/google/android/libraries/navigation/internal/ph/j;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->n:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->e()Lcom/google/android/libraries/navigation/internal/ph/bc;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->j:Lcom/google/android/libraries/navigation/internal/ph/av;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afk/ay;)V
    .locals 1

    .line 1
    const-string v0, "capImpl"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    return-void
.end method

.method public final d(Lcom/google/android/gms/maps/model/LatLng;F)V
    .locals 1

    .line 1
    const-string v0, "anchor"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    const-string p1, "rotation cannot be NaN"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/f;->k()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/f;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afp/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afp/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    .line 7
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 8
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 9
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afp/f;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/f;->k()V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/f;->k()V

    return-void
.end method

.method public final h(F)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->k:Z

    return-void
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->g:Ljava/lang/Boolean;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->l:Z

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/f;->l()V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "capImpl"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->a:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "anchor"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rotationDegrees"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->c:Ljava/lang/Float;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "strokeWidthPx"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->d:Ljava/lang/Float;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isVisible"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->e:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zIndex"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->f:Ljava/lang/Float;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zGrade"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->h:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "zWithinGrade"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afp/f;->i:I

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
