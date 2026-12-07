.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;
.super Landroid/widget/TextView;
.source "PG"


# instance fields
.field public a:Ljava/util/Optional;

.field public b:I

.field public c:Ljava/util/Optional;

.field public d:I

.field public e:I

.field public f:Lcom/google/android/libraries/navigation/internal/vh/ac;

.field public g:Lcom/google/android/libraries/navigation/internal/vh/al;

.field private final h:Lcom/google/android/libraries/navigation/internal/dk/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->a:Ljava/util/Optional;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->b:I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->c:Ljava/util/Optional;

    const/16 p2, 0x1e

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->d:I

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->e:I

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->f:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 7
    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->h:Lcom/google/android/libraries/navigation/internal/dk/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->a:Ljava/util/Optional;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->b:I

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->c:Ljava/util/Optional;

    const/16 p2, 0x1e

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->d:I

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->e:I

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->f:Lcom/google/android/libraries/navigation/internal/vh/ac;

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 14
    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->h:Lcom/google/android/libraries/navigation/internal/dk/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->a:Ljava/util/Optional;

    .line 2
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->c:Ljava/util/Optional;

    .line 3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->c:Ljava/util/Optional;

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->a:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/at;

    .line 6
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->e(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/tg/at;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lt v1, v2, :cond_2

    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->d:I

    int-to-float v3, v3

    int-to-float v4, v1

    goto :goto_0

    .line 19
    :cond_2
    iget v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->e:I

    int-to-float v3, v3

    int-to-float v4, v2

    :goto_0
    div-float/2addr v3, v4

    .line 11
    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->h:Lcom/google/android/libraries/navigation/internal/dk/j;

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    .line 12
    invoke-virtual {v4, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/dk/j;->d(Landroid/graphics/drawable/Drawable;FF)Landroid/text/Spannable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vh/al;->i()V

    .line 14
    sget v1, Lcom/google/android/libraries/navigation/internal/tc/a;->o:I

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->f:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/vh/j;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/dk/j$a;->a:Ljava/util/ArrayList;

    .line 15
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v5, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/dk/i;->c:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->f:Lcom/google/android/libraries/navigation/internal/vh/ac;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vh/j;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/vh/j;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dk/i;->g()V

    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->g:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/al;->i()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->b:I

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->setTextColor(I)V

    return-void

    :cond_4
    const-string v0, ""

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardNextStepInstructionView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
