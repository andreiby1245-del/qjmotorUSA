.class public final Lcom/google/android/libraries/navigation/internal/afx/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field public static final b:Lcom/google/android/libraries/navigation/internal/afx/a;


# instance fields
.field public final c:[[B

.field public final d:[Lcom/google/android/libraries/navigation/internal/afx/c;

.field public final e:[[B

.field public final f:[Lcom/google/android/libraries/navigation/internal/afx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afx/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/afx/a;-><init>([[B[Lcom/google/android/libraries/navigation/internal/afx/c;[[B[Lcom/google/android/libraries/navigation/internal/afx/b;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afx/a;->b:Lcom/google/android/libraries/navigation/internal/afx/a;

    return-void
.end method

.method public constructor <init>([[B[Lcom/google/android/libraries/navigation/internal/afx/c;[[B[Lcom/google/android/libraries/navigation/internal/afx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->c:[[B

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->d:[Lcom/google/android/libraries/navigation/internal/afx/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->e:[[B

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->f:[Lcom/google/android/libraries/navigation/internal/afx/b;

    return-void
.end method

.method public static b(FF[[B)I
    .locals 3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr p1, v0

    array-length v1, p2

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr p1, v2

    int-to-float v2, v1

    mul-float/2addr p1, v2

    .line 1
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->d(FI)I

    move-result p1

    .line 2
    aget-object v1, p2, p1

    array-length v1, v1

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v2, p0

    int-to-float p0, v1

    div-float/2addr v2, v0

    mul-float/2addr v2, p0

    .line 3
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->d(FI)I

    move-result p0

    .line 4
    aget-object p1, p2, p1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static d(FI)I
    .locals 0

    float-to-int p0, p0

    :goto_0
    if-gez p0, :cond_0

    add-int/2addr p0, p1

    goto :goto_0

    .line 1
    :cond_0
    rem-int/2addr p0, p1

    return p0
.end method

.method private static e([Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 1
    const-string p0, "<null[]>"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    array-length v1, p0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "["

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    const-string v2, ";"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static f([I)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 1
    const-string p0, "<null[]>"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    array-length v1, p0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "["

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    if-lez v1, :cond_1

    const-string v2, ";"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    aget v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g([[B)[I
    .locals 9

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_1

    .line 1
    aget-object v3, p0, v1

    .line 2
    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-byte v6, v3, v5

    and-int/lit16 v6, v6, 0xff

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 3
    new-array v1, v2, [I

    move v2, v0

    :goto_2
    if-ge v2, v3, :cond_3

    .line 4
    aget-object v4, p0, v2

    .line 5
    array-length v5, v4

    move v6, v0

    :goto_3
    if-ge v6, v5, :cond_2

    aget-byte v7, v4, v6

    and-int/lit16 v7, v7, 0xff

    .line 6
    aget v8, v1, v7

    add-int/lit8 v8, v8, 0x1

    aput v8, v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    return-object v1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->e:[[B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afw/n;FFF)F
    .locals 6

    .line 1
    sget-object p4, Lcom/google/android/libraries/navigation/internal/afx/a;->a:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string p4, "world"

    .line 2
    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "rayTiltDeg cannot be NaN"

    .line 3
    invoke-static {p2, p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    const-string p4, "rayBearingDeg cannot be NaN"

    .line 4
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->c:[[B

    if-eqz p4, :cond_2

    .line 5
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->b:F

    sub-float v1, p3, v0

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float p3, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 6
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    double-to-float v2, v2

    .line 7
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float p1, v3

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v2, p3, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    .line 8
    invoke-static {p2, v1, p4}, Lcom/google/android/libraries/navigation/internal/afx/a;->b(FF[[B)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->d:[Lcom/google/android/libraries/navigation/internal/afx/c;

    .line 9
    aget-object p0, p0, p2

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    mul-float/2addr p1, v2

    sub-float/2addr v3, p1

    sub-float/2addr p3, v0

    float-to-double p1, p3

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    double-to-float p3, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p4, v0

    mul-float/2addr p3, p4

    mul-float/2addr p1, p4

    .line 10
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/afx/c;->a(FFF)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/high16 p0, 0x43480000    # 200.0f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->c:[[B

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->g([[B)[I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->f([I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "planeIndexPixelMap"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->d:[Lcom/google/android/libraries/navigation/internal/afx/c;

    const-string v2, "planes"

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->e:[[B

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->g([[B)[I

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afx/a;->f([I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "panoIndexPixelMap"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afx/a;->f:[Lcom/google/android/libraries/navigation/internal/afx/b;

    const-string v1, "panos"

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afx/a;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
