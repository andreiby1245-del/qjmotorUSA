.class public final Lcom/google/android/libraries/navigation/internal/adc/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(DLjava/math/RoundingMode;)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/c;->a(D)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adc/a;->a:[I

    invoke-virtual {p2}, Ljava/math/RoundingMode;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    .line 4
    new-instance p0, Ljava/lang/AssertionError;

    .line 7
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 2
    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double p2, v4, v0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    return-wide v2

    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    sub-double v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double p2, v4, v0

    if-nez p2, :cond_1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide v0

    add-double/2addr p0, v0

    return-wide p0

    :cond_1
    return-wide v2

    .line 5
    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    return-wide p0

    .line 3
    :pswitch_3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/b;->d(D)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    double-to-long v0, p0

    cmpl-double p0, p0, v2

    if-lez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    :goto_0
    int-to-long p0, p0

    add-long/2addr v0, p0

    long-to-double p0, v0

    return-wide p0

    :pswitch_4
    cmpl-double p2, p0, v2

    if-lez p2, :cond_4

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/b;->d(D)Z

    move-result p2

    if-nez p2, :cond_4

    const-wide/16 v0, 0x1

    goto :goto_1

    :pswitch_5
    cmpl-double p2, p0, v2

    if-gez p2, :cond_4

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/b;->d(D)Z

    move-result p2

    if-nez p2, :cond_4

    const-wide/16 v0, -0x1

    :goto_1
    double-to-long p0, p0

    add-long/2addr p0, v0

    long-to-double p0, p0

    :cond_4
    :goto_2
    :pswitch_6
    return-wide p0

    .line 6
    :pswitch_7
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/b;->d(D)Z

    move-result p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/adc/h;->a(Z)V

    return-wide p0

    .line 1
    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "input is infinite or NaN"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(DLjava/math/RoundingMode;)I
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adc/b;->a(DLjava/math/RoundingMode;)D

    move-result-wide v0

    const-wide v2, -0x3e1fffffffe00000L    # -2.147483649E9

    cmpl-double v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide/high16 v5, 0x41e0000000000000L    # 2.147483648E9

    cmpg-double v5, v0, v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    .line 2
    invoke-static {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adc/h;->b(ZDLjava/math/RoundingMode;)V

    double-to-int p0, v0

    return p0
.end method

.method public static c(DLjava/math/RoundingMode;)J
    .locals 7

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adc/b;->a(DLjava/math/RoundingMode;)D

    move-result-wide v0

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    sub-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v5, v0, v5

    if-gez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    .line 2
    invoke-static {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adc/h;->b(ZDLjava/math/RoundingMode;)V

    double-to-long p0, v0

    return-wide p0
.end method

.method public static d(D)Z
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/c;->a(D)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x0

    cmpl-double v0, p0, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adc/c;->a(D)Z

    move-result v0

    const-string v3, "not a normal value"

    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    const-wide v5, 0xfffffffffffffL

    and-long/2addr v3, v5

    const/16 v5, -0x3ff

    if-ne v0, v5, :cond_0

    add-long/2addr v3, v3

    goto :goto_0

    :cond_0
    const-wide/high16 v5, 0x10000000000000L

    or-long/2addr v3, v5

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x34

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    if-le v0, p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method
