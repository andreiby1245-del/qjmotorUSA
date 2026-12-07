.class public final Lcom/google/android/libraries/navigation/internal/adg/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/time/Duration;

.field public static final b:Ljava/time/Duration;

.field public static final c:Ljava/math/BigDecimal;

.field public static final d:Ljava/math/BigDecimal;

.field private static final e:Ljava/time/Duration;

.field private static final f:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adg/a;->a:Ljava/time/Duration;

    const-wide/32 v2, 0x3b9ac9ff

    const-wide v4, 0x7fffffffffffffffL

    .line 2
    invoke-static {v4, v5, v2, v3}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adg/a;->b:Ljava/time/Duration;

    .line 3
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 4
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 5
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/adg/a;->d(J)V

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adg/a;->d(J)V

    .line 7
    invoke-static {v4, v5}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adg/a;->e:Ljava/time/Duration;

    .line 8
    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adg/a;->f:Ljava/time/Duration;

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    .line 9
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adg/a;->c:Ljava/math/BigDecimal;

    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 10
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adg/a;->d:Ljava/math/BigDecimal;

    .line 11
    invoke-static {v4, v5}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    const-wide/32 v1, 0xf423f

    invoke-virtual {v0, v1, v2}, Ljava/time/Duration;->plusNanos(J)Ljava/time/Duration;

    return-void
.end method

.method public static a(Ljava/time/Duration;)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    int-to-double v2, p0

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static b(D)Ljava/time/Duration;
    .locals 4

    const-wide/high16 v0, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adg/a;->b:Ljava/time/Duration;

    return-object p0

    :cond_0
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adg/a;->a:Ljava/time/Duration;

    return-object p0

    :cond_1
    sget-object v0, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/adc/b;->c(DLjava/math/RoundingMode;)J

    move-result-wide v0

    long-to-double v2, v0

    sub-double/2addr p0, v2

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p0, v2

    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 2
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/adc/b;->c(DLjava/math/RoundingMode;)J

    move-result-wide p0

    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/time/Duration;)J
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adg/a;->e:Ljava/time/Duration;

    invoke-virtual {p0, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    const-wide v1, 0x7fffffffffffffffL

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adg/a;->f:Ljava/time/Duration;

    .line 2
    invoke-virtual {p0, v0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    const-wide/high16 v3, -0x8000000000000000L

    if-gtz v0, :cond_1

    return-wide v3

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/time/Duration;->toNanos()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    .line 4
    :catch_0
    invoke-virtual {p0}, Ljava/time/Duration;->isNegative()Z

    move-result p0

    if-eqz p0, :cond_2

    return-wide v3

    :cond_2
    return-wide v1
.end method

.method public static d(J)V
    .locals 1

    .line 1
    sget-object v0, Ljava/time/temporal/ChronoUnit;->MICROS:Ljava/time/temporal/ChronoUnit;

    invoke-static {p0, p1, v0}, Ljava/time/Duration;->of(JLjava/time/temporal/TemporalUnit;)Ljava/time/Duration;

    return-void
.end method
