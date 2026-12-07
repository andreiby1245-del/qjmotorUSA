.class final Lcom/google/android/libraries/geo/navcore/turncard/views/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/t;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/t;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/t;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    iget-object p1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    iget p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/t;->a:I

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b(Landroid/view/ViewGroup;F)V

    .line 4
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c(Landroid/view/ViewGroup;F)V

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setTranslationY(F)V

    return-void
.end method
