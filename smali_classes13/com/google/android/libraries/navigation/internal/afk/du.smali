.class final Lcom/google/android/libraries/navigation/internal/afk/du;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ea;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ea;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/du;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/du;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/du;->a:Lcom/google/android/libraries/navigation/internal/afk/ea;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->setVisibility(I)V

    return-void
.end method
