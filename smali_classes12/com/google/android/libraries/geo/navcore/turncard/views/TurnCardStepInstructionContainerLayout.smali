.class public final Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field private static final h:Lcom/google/android/material/shape/ShapeAppearancePathProvider;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/az;

.field public b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

.field public c:Lcom/google/android/libraries/navigation/internal/vh/aa;

.field public d:Lcom/google/android/libraries/navigation/internal/vh/al;

.field public e:Lcom/google/android/libraries/navigation/internal/vh/y;

.field public f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public g:I

.field private i:Lcom/google/android/libraries/navigation/internal/tg/ax;

.field private j:Lcom/google/android/material/shape/MaterialShapeDrawable;

.field private k:I

.field private l:I

.field private final m:Landroid/content/Context;

.field private final n:Landroid/graphics/Path;

.field private o:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field private p:Ljava/util/Optional;

.field private q:Ljava/util/Optional;

.field private r:Ljava/util/Optional;

.field private s:Ljava/util/Optional;

.field private t:Ljava/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    invoke-direct {v0}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->h:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->i:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k:I

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l:I

    new-instance p2, Landroid/graphics/Path;

    .line 6
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->n:Landroid/graphics/Path;

    .line 7
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 8
    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 9
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p2, 0x3

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g:I

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p:Ljava/util/Optional;

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->q:Ljava/util/Optional;

    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->r:Ljava/util/Optional;

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->t:Ljava/util/Optional;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m:Landroid/content/Context;

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->i()V

    .line 17
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/turncard/views/ai;->j()Lcom/google/android/libraries/geo/navcore/turncard/views/af;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/af;->a()Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 20
    sget-object p2, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->i:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 22
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/al;->j()Lcom/google/android/libraries/navigation/internal/vh/ak;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vh/ak;->a()Lcom/google/android/libraries/navigation/internal/vh/al;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k:I

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l:I

    new-instance p2, Landroid/graphics/Path;

    .line 23
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->n:Landroid/graphics/Path;

    .line 24
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 25
    sget p2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 26
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p2, 0x3

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g:I

    .line 27
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p:Ljava/util/Optional;

    .line 28
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->q:Ljava/util/Optional;

    .line 29
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->r:Ljava/util/Optional;

    .line 30
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    .line 31
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->t:Ljava/util/Optional;

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m:Landroid/content/Context;

    .line 32
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vh/y;->r(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/vh/x;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/x;->l()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 33
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->i()V

    .line 34
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;)Z
    .locals 0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m:Landroid/content/Context;

    sget v1, Lcom/google/android/libraries/navigation/internal/vg/c;->h:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m(Landroid/content/Context;I)V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setVisibility(I)V

    return-void
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k(Z)V

    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/q;-><init>(Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private final k(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setFocusable(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setFocusedByDefault(Z)V

    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->e:I

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setNextFocusRightId(I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setNextFocusRightId(I)V

    return-void
.end method

.method private final m(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->removeAllViews()V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p:Ljava/util/Optional;

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->q:Ljava/util/Optional;

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->r:Ljava/util/Optional;

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->t:Ljava/util/Optional;

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->i:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 4
    invoke-static {v1, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->g(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z

    move-result p0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final o(I)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getWidth()I

    move-result v1

    sub-int/2addr v1, p1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getHeight()I

    move-result v2

    sub-int/2addr v2, p1

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float p1, p1

    invoke-direct {v0, p1, p1, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v2

    sub-float/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v4

    sub-float/2addr v4, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 7
    invoke-virtual {v2, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v4

    sub-float/2addr v4, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v4

    sub-float/2addr v4, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 11
    invoke-virtual {v2, p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    sget-object p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->h:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->n:Landroid/graphics/Path;

    .line 13
    invoke-virtual {p1, v1, v2, v0, p0}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    return-void
.end method

.method private final p()Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->t:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->a(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->t:Ljava/util/Optional;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->t:Ljava/util/Optional;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/y;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vh/n;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/vh/n;->b:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/vh/n;->d:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e()Ljava/util/Optional;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/y;->e()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v4

    .line 5
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vh/n;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->b:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->a:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->d:I

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->c:I

    .line 5
    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    .line 6
    invoke-virtual {v3, v5, v6, v7, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->setPaddingRelative(IIII)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/y;->d()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v4

    .line 10
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vh/n;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->b:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->a:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->d:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->c:I

    .line 10
    check-cast v5, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    .line 11
    invoke-virtual {v5, v6, v7, v8, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setPaddingRelative(IIII)V

    .line 12
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setTurnCardStepDimensions(Lcom/google/android/libraries/navigation/internal/vh/y;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g()Ljava/util/Optional;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/y;->c()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v4

    .line 16
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vh/n;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->b:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->a:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->d:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->c:I

    .line 16
    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    .line 17
    invoke-virtual {v3, v5, v6, v7, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->setPaddingRelative(IIII)V

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    iget-object v6, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x1

    .line 20
    iput-boolean v6, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    iput-object v5, v4, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b()V

    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/y;

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/y;->b()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v4

    .line 24
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    .line 23
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vh/n;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->b:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->a:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->d:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/vh/n;->c:I

    .line 24
    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    .line 25
    invoke-virtual {v3, v1, v5, v2, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setPaddingRelative(IIII)V

    .line 26
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p()Ljava/util/Optional;

    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 28
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_9

    .line 1
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/vh/n;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/vh/n;->c:I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_6

    .line 29
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_7

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v6

    .line 34
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 35
    invoke-virtual {v5, v3, v2, v6, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_8

    .line 36
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    move-object v4, v2

    :cond_8
    if-eqz v4, :cond_9

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    .line 40
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    .line 42
    invoke-virtual {v4, v0, v1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_9
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    invoke-static {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->b(Lcom/google/android/libraries/navigation/internal/vh/aa;Lcom/google/android/libraries/geo/navcore/turncard/views/ah;)Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->hasFocus()Z

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->h(ZLcom/google/android/libraries/navigation/internal/vh/w;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    iget-object v3, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    iput-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a()V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e()Ljava/util/Optional;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    iget-object v3, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    if-eq v3, v2, :cond_1

    iput-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->a()V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/vh/d;->d:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    .line 14
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setBackgroundColor(I)V

    .line 15
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/aa;->j()I

    move-result v4

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 15
    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    iput-object v5, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b:Landroid/graphics/ColorFilter;

    .line 18
    invoke-static {v3, v2, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->b(III)Landroid/graphics/ColorFilter;

    move-result-object v2

    .line 15
    iput-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->c:Landroid/graphics/ColorFilter;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->invalidate()V

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g()Ljava/util/Optional;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k:I

    .line 22
    sget v3, Lcom/google/android/libraries/navigation/internal/vg/c;->h:I

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    if-ne v2, v3, :cond_3

    .line 1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    goto :goto_0

    :cond_3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/vh/d;->b:I

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->setBackgroundColor(I)V

    :cond_4
    return-void
.end method

.method public final d()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->y:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p:Ljava/util/Optional;

    return-object p0
.end method

.method public final e()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->q:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->m:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->q:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->q:Ljava/util/Optional;

    return-object p0
.end method

.method public final f()Ljava/util/Optional;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->r:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->k:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    .line 3
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->r:Ljava/util/Optional;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->r:Ljava/util/Optional;

    return-object p0
.end method

.method public final g()Ljava/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->g(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->s:Ljava/util/Optional;

    return-object p0
.end method

.method public final h(ZLcom/google/android/libraries/navigation/internal/vh/w;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j:Lcom/google/android/material/shape/MaterialShapeDrawable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j:Lcom/google/android/material/shape/MaterialShapeDrawable;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/aa;->a()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->b()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/aa;->c()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/aa;->d()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m:Landroid/content/Context;

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/vh/aa;->r()V

    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/d;

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/vh/d;->e:I

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->r()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->q()V

    invoke-static {v6, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v5, p2, Lcom/google/android/libraries/navigation/internal/vh/d;->f:I

    .line 9
    :cond_1
    invoke-direct {p0, v6}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o(I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j:Lcom/google/android/material/shape/MaterialShapeDrawable;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/vh/d;->a:I

    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j:Lcom/google/android/material/shape/MaterialShapeDrawable;

    int-to-float p2, v6

    .line 11
    invoke-virtual {p1, p2, v5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setStroke(FI)V

    .line 12
    invoke-static {}, Lcom/google/android/material/shape/ShapeAppearanceModel;->builder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v5, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v1, p2

    goto :goto_0

    :cond_2
    int-to-float v1, v1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v5, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 14
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v0, p2

    goto :goto_1

    :cond_3
    int-to-float v0, v0

    .line 15
    :goto_1
    invoke-virtual {v1, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v4, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 16
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, p2

    goto :goto_2

    :cond_4
    int-to-float v1, v2

    .line 17
    :goto_2
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v2, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->c:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    int-to-float p2, v3

    .line 19
    :goto_3
    invoke-virtual {v0, p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    goto :goto_8

    .line 29
    :cond_6
    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v5, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 20
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v0, p2

    goto :goto_4

    :cond_7
    int-to-float v0, v0

    .line 21
    :goto_4
    invoke-virtual {p1, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget-object v4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v5, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 22
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v1, p2

    goto :goto_5

    :cond_8
    int-to-float v1, v1

    :goto_5
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v4, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->c:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 23
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, p2

    goto :goto_6

    :cond_9
    int-to-float v1, v3

    .line 24
    :goto_6
    invoke-virtual {v0, v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v3, Lcom/google/android/libraries/geo/navcore/turncard/views/n;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/n;

    .line 25
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    int-to-float p2, v2

    .line 26
    :goto_7
    invoke-virtual {v0, p2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCornerSize(F)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    .line 27
    :goto_8
    invoke-virtual {p1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o:Lcom/google/android/material/shape/ShapeAppearanceModel;

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 28
    invoke-virtual {p2, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->j:Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->n:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->n()V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l()V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_3

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->getMeasuredHeightAndState()I

    move-result v0

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    invoke-virtual {v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 12
    invoke-static {v0, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->g(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    iput v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g:I

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getMeasuredWidthAndState()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->getMeasuredHeightAndState()I

    move-result p2

    or-int/2addr p2, v1

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setMeasuredDimension(II)V

    return-void

    .line 6
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iget-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ar;->g(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/vh/al;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iput v2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g:I

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->r()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->hasFocus()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->r()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c:Lcom/google/android/libraries/navigation/internal/vh/aa;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/aa;->q()V

    invoke-static {p2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->o(I)V

    return-void
.end method

.method public final setMinimumHeight(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->p()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    return-void
.end method

.method public final setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    iput-object p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->i:Lcom/google/android/libraries/navigation/internal/tg/ax;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setVisibility(I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->c(Lcom/google/android/libraries/geo/navcore/turncard/views/ai;)Z

    move-result v5

    if-eq v4, v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v0

    .line 4
    :goto_0
    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setVisibility(I)V

    .line 7
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setStep(Lcom/google/android/libraries/navigation/internal/tg/az;Lcom/google/android/libraries/geo/navcore/turncard/views/ai;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e()Ljava/util/Optional;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, p2

    check-cast v5, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget-boolean v5, v5, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->g:Z

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->setVisibility(I)V

    .line 12
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->c()Ljava/util/Optional;

    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 15
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->i()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/es;

    check-cast v2, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepCueContainerLayout;->setStepCueOptions(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 12
    :cond_3
    iput-object p2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ai;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->a()V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v1

    check-cast p2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;

    iget-boolean v2, p2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->c:Z

    if-nez v2, :cond_5

    .line 19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p3

    goto :goto_2

    .line 32
    :cond_5
    iget-object v2, p2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->d:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    sget-object v3, Lcom/google/android/libraries/geo/navcore/turncard/views/ag;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ag;

    if-ne v2, v3, :cond_6

    check-cast p3, Lcom/google/android/libraries/navigation/internal/tg/r;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/tg/r;->a:Ljava/util/Optional;

    goto :goto_2

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->c()Ljava/util/Optional;

    move-result-object p3

    .line 20
    :goto_2
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/tg/am;

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;

    iget-object v2, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    if-eq p3, v2, :cond_7

    iput-object p3, v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a:Lcom/google/android/libraries/navigation/internal/tg/am;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->a()V

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLaneGuidanceListView;->requestLayout()V

    .line 24
    :cond_7
    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->n()V

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->g()Ljava/util/Optional;

    move-result-object p3

    .line 26
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 27
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v2, p2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->h:Z

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->a(Z)V

    .line 28
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    iget-boolean v1, p2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->i:Z

    check-cast p3, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;

    invoke-virtual {p3, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardButtonSheetView;->b(Z)V

    .line 29
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/az;->l()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a:Lcom/google/android/libraries/navigation/internal/tg/az;

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b()V

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a()V

    iget-object p1, p2, Lcom/google/android/libraries/geo/navcore/turncard/views/d;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    sget-object p2, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    if-ne p1, p2, :cond_9

    move v0, v4

    .line 32
    :cond_9
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k(Z)V

    return-void
.end method

.method public final setTurnCardViewLogger(Lcom/google/android/libraries/navigation/internal/vh/ah;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 8
    invoke-static {p1, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d(Lcom/google/android/libraries/navigation/internal/vh/ah;Landroid/view/ViewGroup;)V

    .line 7
    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->d(Lcom/google/android/libraries/navigation/internal/vh/ah;Landroid/view/ViewGroup;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e()Ljava/util/Optional;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vh/ah;->a()V

    :cond_2
    return-void
.end method

.method public final setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d:Lcom/google/android/libraries/navigation/internal/vh/al;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->g()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->k:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m:Landroid/content/Context;

    .line 2
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->m(Landroid/content/Context;I)V

    iget v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l:I

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setStepInstructionMultiLineLayoutResource(I)V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a()V

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->f()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->l:I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->setStepInstructionMultiLineLayoutResource(I)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->a()V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->f()Ljava/util/Optional;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->e()Ljava/util/Optional;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->d()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object v1

    .line 18
    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;

    iput-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b:Lcom/google/android/libraries/navigation/internal/vh/t;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b:Lcom/google/android/libraries/navigation/internal/vh/t;

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardLongStepInstructionContentLayout;->b(Lcom/google/android/libraries/navigation/internal/vh/t;)V

    .line 21
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->b()V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContainerLayout;->d()Ljava/util/Optional;

    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 24
    :cond_4
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->f:Lcom/google/android/libraries/navigation/internal/vh/al;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->g:Z

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vh/al;->d()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/t;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->e:Lcom/google/android/libraries/navigation/internal/vh/t;

    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 27
    invoke-static {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->c(Lcom/google/android/libraries/navigation/internal/vh/t;Landroid/view/ViewGroup;)V

    .line 24
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->a:Landroid/view/ViewGroup;

    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->e(Landroid/view/View;)Ljava/util/Optional;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 30
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V

    .line 24
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepInstructionContentLayout;->b:Landroid/view/ViewGroup;

    .line 31
    invoke-static {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/aq;->e(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepDistanceTextView;->setTurnCardViewSettings(Lcom/google/android/libraries/navigation/internal/vh/al;)V

    :cond_6
    :goto_0
    return-void
.end method
