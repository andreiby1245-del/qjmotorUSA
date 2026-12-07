.class public final Lcom/google/android/libraries/navigation/internal/lj/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:F

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->c:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->c:F

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->c:F

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acw/am;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/am;->e:Lcom/google/android/libraries/navigation/internal/acw/am;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/al;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/am;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/am;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/am;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/am;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/am;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/am;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->c:F

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/am;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/am;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acw/am;->d:F

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acw/am;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    int-to-float v3, v0

    div-float/2addr v2, v3

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->c:F

    int-to-float v3, v0

    mul-float/2addr v3, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    mul-float/2addr v1, v1

    int-to-double v4, v0

    sub-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v4

    double-to-float v1, v0

    .line 1
    :goto_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v3, "FLOAT_STATISTICS_TRACKER"

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->a:I

    const-string v4, "N"

    .line 2
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->b:F

    const-string v4, "SUM"

    .line 3
    invoke-virtual {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/lj/g;->c:F

    const-string v3, "SUM_SQUARES"

    .line 4
    invoke-virtual {v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "AVG"

    .line 5
    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    const-string v0, "DEV"

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
