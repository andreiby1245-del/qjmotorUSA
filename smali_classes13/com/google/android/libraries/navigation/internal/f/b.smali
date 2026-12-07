.class public final Lcom/google/android/libraries/navigation/internal/f/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/f/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/f/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/f/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/f/b;->a:Lcom/google/android/libraries/navigation/internal/f/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "The exponent should be greater than 0 and less than 1, but %s was given."

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    float-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    const-wide p0, 0x3fefae147ae147aeL    # 0.99

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method
