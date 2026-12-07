.class final synthetic Lcom/google/android/libraries/geo/navcore/turncard/views/p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

.field private final synthetic b:Lcom/google/android/libraries/geo/navcore/turncard/views/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;Lcom/google/android/libraries/geo/navcore/turncard/views/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/p;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/p;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/o;

    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/p;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;

    iget-object v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget p1, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->a:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/p;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/o;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardContainerLayout;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vk/a$a;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vk/a$a;->a(I)V

    goto :goto_1

    :cond_1
    return-void
.end method
