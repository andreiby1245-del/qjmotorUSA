.class public final Lcom/google/android/libraries/navigation/internal/qb/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/qb/e;


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    return-void
.end method

.method public static a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;
    .locals 0

    add-float/2addr p1, p1

    div-float/2addr p1, p3

    add-float/2addr p0, p0

    div-float/2addr p0, p2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qb/e;

    const/high16 p3, -0x40800000    # -1.0f

    add-float/2addr p0, p3

    add-float/2addr p1, p3

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    return-object p2
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/qb/e;)Lcom/google/android/libraries/navigation/internal/qb/e;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v4, v3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v1

    .line 2
    :goto_0
    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5, v4, v3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v3, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    return-object p0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final c()F
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qb/e;F)Lcom/google/android/libraries/navigation/internal/qb/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/e;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    sub-float/2addr v1, v2

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    sub-float/2addr p1, p0

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qb/e;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "x"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "y"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
