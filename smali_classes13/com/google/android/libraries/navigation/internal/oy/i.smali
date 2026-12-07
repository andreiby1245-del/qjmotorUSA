.class final Lcom/google/android/libraries/navigation/internal/oy/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public a:Landroid/animation/TimeInterpolator;

.field private final b:Lcom/google/android/libraries/navigation/internal/pz/ab;


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;Lcom/google/android/libraries/navigation/internal/pz/ab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/i;->a:Landroid/animation/TimeInterpolator;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/i;->b:Lcom/google/android/libraries/navigation/internal/pz/ab;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/i;->a:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/i;->b:Lcom/google/android/libraries/navigation/internal/pz/ab;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/ab;->c(F)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    return p1
.end method
