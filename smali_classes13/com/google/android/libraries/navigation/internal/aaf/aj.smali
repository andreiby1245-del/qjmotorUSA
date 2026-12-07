.class public final Lcom/google/android/libraries/navigation/internal/aaf/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/we/l;


# instance fields
.field final a:Ljava/util/Map;

.field b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->a:Ljava/util/Map;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/SpeedingListener;

    const/high16 v0, -0x40800000    # -1.0f

    sget-object v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->NONE:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/SpeedingListener;->onSpeedingUpdated(FLcom/google/android/libraries/navigation/SpeedAlertSeverity;)V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne v0, v1, :cond_1

    const v0, 0x40666666    # 3.6f

    goto :goto_0

    :cond_1
    const v0, 0x400f29f7

    :goto_0
    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->a:Ljava/util/Map;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 5
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_7

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    int-to-float v3, v2

    cmpg-float v3, p1, v3

    if-gtz v3, :cond_3

    .line 6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/SpeedingListener;

    const/4 p1, 0x0

    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->NONE:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/SpeedingListener;->onSpeedingUpdated(FLcom/google/android/libraries/navigation/SpeedAlertSeverity;)V

    return-void

    :cond_3
    sget-object v3, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->NONE:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aai/u;->a(FI)F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aai/u;->a(FI)F

    move-result v0

    goto :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aai/u;->b(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->d:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aai/u;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    cmpl-float v1, p1, v1

    if-ltz v1, :cond_5

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    goto :goto_2

    :cond_5
    cmpl-float v0, p1, v0

    if-ltz v0, :cond_6

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 7
    :cond_6
    :goto_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->d:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/SpeedingListener;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    invoke-interface {p0, p1, v3}, Lcom/google/android/libraries/navigation/SpeedingListener;->onSpeedingUpdated(FLcom/google/android/libraries/navigation/SpeedAlertSeverity;)V

    return-void

    .line 5
    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/SpeedingListener;

    const/high16 p1, -0x40800000    # -1.0f

    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->NONE:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/SpeedingListener;->onSpeedingUpdated(FLcom/google/android/libraries/navigation/SpeedAlertSeverity;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->c:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->d:I

    return-void
.end method
