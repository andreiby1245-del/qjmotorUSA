.class final Lcom/google/android/libraries/geo/navcore/turncard/views/ab;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:F

.field final synthetic c:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Landroid/view/ViewGroup;F)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;->a:Landroid/view/ViewGroup;

    iput p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;->b:F

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;->c:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;->a:Landroid/view/ViewGroup;

    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ab;->b:F

    invoke-static {p1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b(Landroid/view/ViewGroup;F)V

    return-void
.end method
