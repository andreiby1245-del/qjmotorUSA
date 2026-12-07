.class public final Lcom/google/android/libraries/navigation/internal/dv/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:F

.field public final b:Lcom/google/android/libraries/navigation/internal/dv/s;

.field public final c:F

.field public final d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

.field public final e:F

.field public final f:F

.field public final g:Z

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dv/a;->a:Lcom/google/android/libraries/navigation/internal/dv/a;

    invoke-static {v0}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/dv/s;FLit/unimi/dsi/fastutil/longs/Long2DoubleMap;FFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->b:Lcom/google/android/libraries/navigation/internal/dv/s;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->c:F

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->e:F

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->f:F

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->g:Z

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->h:I

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/dv/s;DD)D
    .locals 1

    cmpl-double v0, p1, p3

    if-ltz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/dv/s;->a(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/dv/s;->a(D)D

    move-result-wide p0

    sub-double/2addr p3, p0

    return-wide p3
.end method

.method private final d(D)D
    .locals 4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->e:F

    float-to-double v0, v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->f:F

    float-to-double v2, p0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->keySet()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    return-object p0
.end method

.method public final b(JDD)D
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    invoke-interface {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->containsKey(J)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->get(J)D

    move-result-wide p1

    sub-double/2addr p3, p1

    sub-double/2addr p5, p1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    float-to-double p1, p1

    cmpl-double v0, p1, v2

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/dv/c;->d(D)D

    move-result-wide p3

    invoke-direct {p0, p5, p6}, Lcom/google/android/libraries/navigation/internal/dv/c;->d(D)D

    move-result-wide p5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->b:Lcom/google/android/libraries/navigation/internal/dv/s;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->e:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->f:F

    float-to-double v4, v1

    float-to-double v6, p0

    invoke-static {v0, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/dv/c;->c(Lcom/google/android/libraries/navigation/internal/dv/s;DD)D

    move-result-wide v4

    cmpl-double p0, v4, v2

    if-eqz p0, :cond_1

    invoke-static {v0, p3, p4, p5, p6}, Lcom/google/android/libraries/navigation/internal/dv/c;->c(Lcom/google/android/libraries/navigation/internal/dv/s;DD)D

    move-result-wide p3

    mul-double/2addr p1, p3

    div-double/2addr p1, v4

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "probability"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "positionDistributionAlongSegment"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->b:Lcom/google/android/libraries/navigation/internal/dv/s;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "speed"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->c:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "segmentStartDistanceAlongRoute"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "truncationLower"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->e:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "truncationUpper"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->f:F

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "onTunnelSegment"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dv/c;->g:Z

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
