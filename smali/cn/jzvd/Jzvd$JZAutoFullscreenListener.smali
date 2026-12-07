.class public Lcn/jzvd/Jzvd$JZAutoFullscreenListener;
.super Ljava/lang/Object;
.source "Jzvd.java"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jzvd/Jzvd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JZAutoFullscreenListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sensor",
            "accuracy"
        }
    .end annotation

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1104
    iget-object p0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget p0, p0, v0

    .line 1105
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    .line 1106
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x2

    aget p1, p1, v0

    const/high16 p1, -0x3ec00000    # -12.0f

    cmpg-float p1, p0, p1

    if-ltz p1, :cond_0

    const/high16 p1, 0x41400000    # 12.0f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_2

    .line 1109
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcn/jzvd/Jzvd;->lastAutoFullscreenTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 1110
    sget-object p1, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    if-eqz p1, :cond_1

    sget-object p1, Lcn/jzvd/Jzvd;->CURRENT_JZVD:Lcn/jzvd/Jzvd;

    invoke-virtual {p1, p0}, Lcn/jzvd/Jzvd;->autoFullscreen(F)V

    .line 1111
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcn/jzvd/Jzvd;->lastAutoFullscreenTime:J

    :cond_2
    return-void
.end method
