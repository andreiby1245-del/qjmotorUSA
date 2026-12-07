.class final synthetic Lcom/google/android/libraries/geo/navcore/turncard/views/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ad;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ad;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ae;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->c:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ae;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;)V

    return-void
.end method
