.class final Lcom/google/android/libraries/navigation/internal/ea/p;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->a:J

    return-void
.end method


# virtual methods
.method public final a(JFFLcom/google/android/libraries/navigation/internal/dq/m;)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/high16 v0, -0x3b860000    # -1000.0f

    cmpl-float v2, p4, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->c:F

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-ne v2, v0, :cond_8

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v2, p3, v0

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->b:F

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    if-eq v2, v0, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/m;->a:Lcom/google/android/libraries/navigation/internal/dq/m;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/dq/m;->ordinal()I

    move-result p5

    const/4 v0, 0x2

    if-eq p5, v0, :cond_6

    const/high16 p5, 0x40000000    # 2.0f

    goto :goto_4

    :cond_6
    const p5, 0x3e4ccccd    # 0.2f

    :goto_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->b:F

    sub-float v0, p3, v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->c:F

    sub-float v2, p4, v2

    cmpl-float v0, v0, p5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    if-gtz v0, :cond_8

    cmpl-float p5, v2, p5

    if-lez p5, :cond_7

    goto :goto_5

    :cond_7
    move v1, v3

    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->a:J

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->b:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ea/p;->c:F

    :cond_9
    return v1
.end method
