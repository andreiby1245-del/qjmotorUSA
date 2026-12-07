.class final Lcom/google/android/libraries/navigation/internal/dv/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:D

.field final b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field final c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field final d:Lcom/google/android/libraries/navigation/internal/ow/x;

.field final e:Lcom/google/android/libraries/navigation/internal/dv/o;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->e:Lcom/google/android/libraries/navigation/internal/dv/o;

    return-void
.end method


# virtual methods
.method final a(DLcom/google/android/libraries/navigation/internal/ow/x;)D
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-nez v1, :cond_1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    div-double/2addr p1, v2

    double-to-float p1, p1

    invoke-static {v0, v1, p1, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    move-wide v5, v2

    div-double v3, p1, v5

    const-wide/16 v7, 0x0

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v2

    float-to-double v2, v2

    div-double/2addr p1, v2

    double-to-float p1, p1

    .line 4
    invoke-static {v0, v1, p1, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v9

    if-ltz v0, :cond_5

    if-eqz p3, :cond_4

    sub-double/2addr p1, v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v2

    float-to-double v2, v2

    add-double/2addr p1, v2

    div-double/2addr p1, v2

    double-to-float p1, p1

    .line 7
    invoke-static {v1, v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 8
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    return-wide p0

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/dv/p;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;DLcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_6
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 10
    invoke-static {p3, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v2

    double-to-float p3, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->E(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p3, p0}, Lcom/google/android/libraries/navigation/internal/ow/y;->g(FF)F

    move-result p0

    float-to-double v0, p0

    mul-double/2addr p1, v0

    float-to-double v0, p3

    add-double/2addr v0, p1

    cmpg-double p0, v0, v7

    if-gez p0, :cond_7

    const-wide p0, 0x4076800000000000L    # 360.0

    add-double/2addr v0, p0

    :cond_7
    return-wide v0
.end method
