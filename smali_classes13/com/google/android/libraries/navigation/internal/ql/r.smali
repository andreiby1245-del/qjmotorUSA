.class public final Lcom/google/android/libraries/navigation/internal/ql/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;Ljava/util/EnumSet;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    new-array v7, v6, [Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_0

    .line 4
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    invoke-direct {v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    aput-object v11, v7, v9

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 6
    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v12

    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v10

    invoke-direct {v11, v12, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    aput-object v11, v5, v9

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 7
    invoke-static {v10, v11, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x1

    .line 8
    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    long-to-float v2, v11

    .line 9
    invoke-static {v1, v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    int-to-float v2, v4

    .line 10
    invoke-static {v1, v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->k(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 11
    aget-object v1, v7, v8

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-int/lit8 v6, v6, -0x1

    .line 12
    aget-object v7, v7, v6

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 13
    aget-object v8, v5, v8

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v13, v2

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v8, v4

    .line 14
    aget-object v5, v5, v6

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v6, v11

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v5, v12

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    .line 15
    invoke-static {v7, v1, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v7, v6, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v15, v13, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 16
    invoke-static {v7, v15, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v7

    const/4 v15, 0x0

    cmpl-float v16, v7, v15

    if-nez v16, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v1

    div-float/2addr v1, v7

    .line 16
    :goto_1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ze/a;->e(F)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->b:F

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 p1, v14

    .line 17
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    long-to-float v7, v14

    mul-float/2addr v1, v7

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->b:F

    invoke-static {v2, v4, v11, v12}, Lcom/google/android/libraries/navigation/internal/ql/h;->a(FFFF)F

    move-result v1

    invoke-static {v13, v8, v6, v5}, Lcom/google/android/libraries/navigation/internal/ql/h;->a(FFFF)F

    move-result v7

    invoke-static {v1, v7}, Lcom/google/android/libraries/navigation/internal/ql/b;->h(FF)F

    move-result v1

    float-to-double v14, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v1, v14

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v7, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    long-to-float v7, v9

    mul-float/2addr v1, v7

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    if-eqz p4, :cond_2

    sub-float/2addr v13, v2

    sub-float/2addr v8, v4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1, v13, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    sub-float/2addr v6, v11

    sub-float/2addr v5, v12

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2, v6, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    move-object/from16 v4, p1

    .line 19
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v5

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v6

    sub-float/2addr v5, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 20
    invoke-static {v6, v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v2

    .line 21
    invoke-static {v6, v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v1

    sub-float/2addr v2, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/ql/o;->f(FF)F

    move-result v2

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/n;->a:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 22
    invoke-virtual {v3, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/n;->b:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 24
    invoke-virtual {v3, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->b:F

    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/n;->c:Lcom/google/android/libraries/navigation/internal/ql/n;

    .line 25
    invoke-virtual {v3, v1}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ql/r;->c:F

    :cond_5
    return-void
.end method
