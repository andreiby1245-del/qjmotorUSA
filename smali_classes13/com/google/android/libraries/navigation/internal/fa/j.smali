.class public final Lcom/google/android/libraries/navigation/internal/fa/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F


# instance fields
.field public final b:F

.field public c:J

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public e:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fda31a4c0000000L    # 0.409280002117157

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/fa/j;->a:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fa/j;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    const-wide v0, -0x4055311600000000L    # -0.05235987901687622

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/fa/j;->b:F

    return-void
.end method
