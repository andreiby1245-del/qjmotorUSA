.class final Lcom/google/android/libraries/navigation/internal/pq/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/t;


# instance fields
.field private a:J

.field private final b:Landroid/view/animation/OvershootInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pq/q;->a:J

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pq/q;->b:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/u;)Lcom/google/android/libraries/navigation/internal/ph/bi;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pq/q;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pq/q;->a:J

    .line 2
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/pq/q;->a:J

    sub-long/2addr v0, v2

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/bi;->h:Lcom/google/android/libraries/navigation/internal/ph/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/bd;

    long-to-float v0, v0

    const/high16 v1, 0x43960000    # 300.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_2

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->c:F

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/u;->a(Lcom/google/android/libraries/navigation/internal/ph/bi;)V

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/u;->c()V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pq/q;->b:Landroid/view/animation/OvershootInterpolator;

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result p0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ph/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/bi;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->c:F

    .line 14
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bi;

    return-object p0
.end method
