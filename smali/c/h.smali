.class public abstract Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)[I
    .locals 3

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/a;->a(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    const-string p0, "width"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    .line 14
    const-string v2, "height"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 15
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    filled-new-array {p0, v1}, [I

    move-result-object p0

    return-object p0

    .line 16
    :cond_1
    :goto_0
    filled-new-array {v0, v0}, [I

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 23
    :catch_0
    filled-new-array {v0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static a(II)[I
    .locals 3

    const/16 v0, 0x40

    .line 1
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v1, 0x1000

    if-gt p0, v1, :cond_0

    if-le p1, v1, :cond_1

    :cond_0
    int-to-float v1, v1

    int-to-float p0, p0

    div-float v2, v1, p0

    int-to-float p1, p1

    div-float/2addr v1, p1

    .line 3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr p0, v1

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    mul-float/2addr p1, v1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    :cond_1
    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method
