.class public final Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/dk/j;

.field private b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

.field private c:I

.field private final d:F

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->c:I

    const p2, 0x3fe66666    # 1.8f

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->d:F

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->e:F

    iput p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->f:F

    .line 2
    new-instance p2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->a:Lcom/google/android/libraries/navigation/internal/dk/j;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    iget v1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->c:I

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/bb/d;->f(Lcom/google/android/libraries/navigation/internal/bb/d$a;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->a:Lcom/google/android/libraries/navigation/internal/dk/j;

    iget v2, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->d:F

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/dk/j;->c(Landroid/graphics/drawable/Drawable;F)Landroid/text/Spannable;

    move-result-object v0

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->I:I

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->c:I

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->a()V

    return-void
.end method

.method public final setManeuver(Lcom/google/android/libraries/navigation/internal/bb/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/NextTurnTextView;->a()V

    return-void
.end method

.method public final setStyle$ar$ds$f2d0633b_0()V
    .locals 0

    const/4 p0, 0x0

    .line 1
    throw p0
.end method
