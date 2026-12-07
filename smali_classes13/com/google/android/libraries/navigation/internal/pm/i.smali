.class public abstract Lcom/google/android/libraries/navigation/internal/pm/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/pm/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pm/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/pm/c;-><init>(FF)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pm/i;->c:Lcom/google/android/libraries/navigation/internal/pm/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pm/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pm/i;->e(F)F

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pm/i;->e(F)F

    move-result p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pm/c;-><init>(FF)V

    return-object v0
.end method

.method public static d(FFFF)Lcom/google/android/libraries/navigation/internal/pm/i;
    .locals 0

    add-float/2addr p1, p1

    div-float/2addr p1, p3

    add-float/2addr p0, p0

    div-float/2addr p0, p2

    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p0, p2

    add-float/2addr p1, p2

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/pm/i;->c(FF)Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object p0

    return-object p0
.end method

.method private static e(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()F
.end method
