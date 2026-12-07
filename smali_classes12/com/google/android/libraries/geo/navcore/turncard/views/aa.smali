.class final Lcom/google/android/libraries/geo/navcore/turncard/views/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aa;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aa;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/aa;->a:Landroid/view/ViewGroup;

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b(Landroid/view/ViewGroup;F)V

    return-void
.end method
