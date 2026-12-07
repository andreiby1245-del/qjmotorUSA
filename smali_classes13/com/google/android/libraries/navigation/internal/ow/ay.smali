.class public final Lcom/google/android/libraries/navigation/internal/ow/ay;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/ay;


# instance fields
.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v0, v1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p1, p0

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v2, v1

    .line 2
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p2, p0

    mul-float/2addr v0, p2

    mul-float/2addr p1, v2

    sub-float/2addr v0, p1

    return v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p0, p1

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p0, p1

    mul-float/2addr v0, v0

    mul-float/2addr p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p1, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    .line 2
    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float v2, v1, v0

    .line 4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float v3, p0, p1

    sub-float/2addr v2, v3

    .line 5
    iput v2, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v1, p1

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    .line 6
    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 7

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v0, v1

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p1, p0

    .line 3
    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v2, v3

    .line 4
    iget p3, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p3, p2

    mul-float v4, v0, p3

    mul-float v5, p1, v2

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    sub-float v6, v3, v1

    mul-float/2addr v6, p3

    sub-float p3, p2, p0

    mul-float/2addr v2, p3

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    cmpg-float p3, v6, v5

    if-ltz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float v2, v6, p3

    if-gtz v2, :cond_1

    sub-float v2, v1, v3

    mul-float/2addr v2, p1

    sub-float p2, p0, p2

    mul-float/2addr p2, v0

    sub-float/2addr v2, p2

    neg-float p2, v2

    div-float/2addr p2, v4

    cmpg-float v2, p2, v5

    if-ltz v2, :cond_1

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    .line 5
    iput v1, p4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v6, p1

    add-float/2addr p0, v6

    .line 6
    iput p0, p4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v0, v1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr p0, p1

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static k(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    div-float/2addr v0, p1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    div-float/2addr p0, p1

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v0, p1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr p0, p1

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static m(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    neg-float v0, v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    neg-float p0, p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    div-float/2addr v1, v0

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    div-float/2addr p0, v0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    neg-float p0, p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 3
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public static s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    sub-float/2addr v0, v1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    sub-float/2addr p0, p1

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final c()F
    .locals 4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v0, v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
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

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i(FF)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public final p(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public final q(FF)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
