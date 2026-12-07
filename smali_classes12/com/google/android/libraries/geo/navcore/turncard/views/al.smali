.class final Lcom/google/android/libraries/geo/navcore/turncard/views/al;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->c:I

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/vg/b;->r:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/al;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/turncard/views/TurnCardStepContainerLayout;->a()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
