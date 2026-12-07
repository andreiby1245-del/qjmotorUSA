.class public final Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->c:I

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->c:I

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/bb/d;->f(Lcom/google/android/libraries/navigation/internal/bb/d$a;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->c:I

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->a()V

    return-void
.end method

.method public final setManeuver(Lcom/google/android/libraries/navigation/internal/bb/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    invoke-direct {p0}, Lcom/google/android/libraries/geo/navcore/ui/header/views/ManeuverImageView;->a()V

    return-void
.end method
