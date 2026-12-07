.class public final Lcom/google/android/libraries/navigation/internal/dv/s;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final d:D

.field private static final e:D

.field private static final f:D

.field private static final g:D

.field private static final h:D


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "com.google.android.libraries.navigation.internal.dv.s"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dv/s;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/dv/s;->d:D

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v2, v2

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/dv/s;->e:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v2

    div-double/2addr v0, v4

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/dv/s;->f:D

    const-wide v0, 0x3fa52cc8686ebac7L    # 0.0413572909814

    mul-double/2addr v0, v2

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/dv/s;->g:D

    const-wide v0, -0x40ca336c8132b34cL    # -3.32628259277E-4

    mul-double/2addr v2, v0

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/dv/s;->h:D

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmpg-double v0, p3, v0

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dv/s;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0xdf

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "Gaussian sigmas must be positive: %g"

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    const-wide p1, 0x3bc79ca10c924223L    # 1.0E-20

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    return-void
.end method

.method public static b(DD)D
    .locals 4

    sget-wide v0, Lcom/google/android/libraries/navigation/internal/dv/s;->d:D

    mul-double/2addr v0, p2

    mul-double/2addr p2, p2

    const-wide/16 v2, 0x0

    add-double/2addr p0, v2

    mul-double/2addr p0, p0

    add-double/2addr p2, p2

    div-double/2addr p0, p2

    neg-double p0, p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    div-double/2addr p2, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr p2, p0

    return-wide p2
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    sub-double/2addr p1, v0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    div-double/2addr p1, v0

    const-wide/high16 v0, -0x3fe8000000000000L    # -6.0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    cmpl-double p0, p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-lez p0, :cond_1

    return-wide v0

    :cond_1
    mul-double v2, p1, p1

    mul-double/2addr v2, p1

    mul-double v4, v2, p1

    mul-double/2addr v4, p1

    sget-wide v6, Lcom/google/android/libraries/navigation/internal/dv/s;->h:D

    mul-double/2addr v6, v4

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/dv/s;->g:D

    mul-double/2addr v4, v2

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/dv/s;->f:D

    mul-double/2addr v2, p1

    add-double/2addr v6, v4

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/dv/s;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/s;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/dv/s;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->c(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "mean"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "sigma"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
