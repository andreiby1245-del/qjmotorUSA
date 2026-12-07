.class final Lcom/google/android/libraries/navigation/internal/ek/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    const/high16 p0, 0x3e800000    # 0.25f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    return v0

    :cond_0
    const/high16 p0, -0x41800000    # -0.25f

    add-float/2addr p1, p0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ek/k;->g:Landroid/animation/TimeInterpolator;

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p1, v0

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method
