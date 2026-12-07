.class public final Lcom/google/android/libraries/navigation/internal/afo/p;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afl/h;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afo/l;

.field private final b:Lcom/google/android/libraries/navigation/internal/afo/s;

.field private final c:Lcom/google/android/libraries/navigation/internal/afo/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/l;Lcom/google/android/libraries/navigation/internal/afo/s;Lcom/google/android/libraries/navigation/internal/afo/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->a:Lcom/google/android/libraries/navigation/internal/afo/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->c:Lcom/google/android/libraries/navigation/internal/afo/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afl/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afo/s;->o(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->m(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->a:Lcom/google/android/libraries/navigation/internal/afo/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->f:Lcom/google/android/libraries/navigation/internal/nf/az;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Point;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    .line 5
    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/az;->a(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afo/s;->o(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->l(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/s;->m()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->c:Lcom/google/android/libraries/navigation/internal/afo/o;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afo/o;->d:Landroid/location/Location;

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afo/o;->h:Landroid/graphics/Point;

    if-nez v4, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget v4, v4, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afo/o;->h:Landroid/graphics/Point;

    .line 8
    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afo/o;->i:F

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    cmpg-double v2, v4, v2

    if-gez v2, :cond_2

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afo/o;->g:Lcom/google/android/libraries/navigation/internal/afk/gf;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->j()Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->d:Lcom/google/android/libraries/navigation/internal/afo/m;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afo/s;->b:Ljava/util/List;

    .line 12
    invoke-virtual {v3, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/afo/m;->a(Ljava/util/List;FF)Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->X()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    .line 15
    iget v6, v4, Landroid/graphics/Rect;->left:I

    add-int/lit8 v6, v6, -0xa

    iget v7, v4, Landroid/graphics/Rect;->top:I

    add-int/lit8 v7, v7, -0xa

    iget v8, v4, Landroid/graphics/Rect;->right:I

    add-int/lit8 v8, v8, 0xa

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0xa

    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    iget v4, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_4

    iget v4, v5, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gtz v4, :cond_4

    iget v4, v5, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_4

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_4

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 19
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/afk/ga;->k(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z

    goto :goto_2

    .line 17
    :cond_4
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afo/s;->n(FF)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/p;->a:Lcom/google/android/libraries/navigation/internal/afo/l;

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/l;->Z(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
