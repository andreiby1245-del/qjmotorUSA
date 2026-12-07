.class public Lnet/easyconn/carman/common/utils/TimeUtils;
.super Ljava/lang/Object;
.source "TimeUtils.java"


# static fields
.field public static final MILLIS_IN_DAY:J = 0x5265c00L

.field public static final SECONDS_IN_DAY:I = 0x15180


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isAfter(JJ)Z
    .locals 1

    .line 20
    invoke-static {p0, p1, p2, p3}, Lnet/easyconn/carman/common/utils/TimeUtils;->isSameDayOfMillis(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long p0, p2, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSameDayOfMillis(JJ)Z
    .locals 4

    sub-long v0, p0, p2

    const-wide/32 v2, 0x5265c00

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-wide/32 v2, -0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 16
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/TimeUtils;->toDay(J)J

    move-result-wide p0

    invoke-static {p2, p3}, Lnet/easyconn/carman/common/utils/TimeUtils;->toDay(J)J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static toDay(J)J
    .locals 2

    .line 24
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr p0, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p0, v0

    return-wide p0
.end method
