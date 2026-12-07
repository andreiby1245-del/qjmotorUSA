.class final Lcom/google/android/libraries/geo/navcore/turncard/views/u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/tg/az;

.field final synthetic c:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/tg/ax;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->b:Lcom/google/android/libraries/navigation/internal/tg/az;

    iput-object p4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->c:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iput-object p5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->d:Lcom/google/android/libraries/navigation/internal/tg/ax;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->b:Lcom/google/android/libraries/navigation/internal/tg/az;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->c:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/u;->d:Lcom/google/android/libraries/navigation/internal/tg/ax;

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    return-void
.end method
