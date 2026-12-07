.class final Lcom/google/android/libraries/navigation/internal/bf/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bf/an;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/bf/al;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/al;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/al;->a:Lcom/google/android/libraries/navigation/internal/bf/al;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Comparable;Ljava/lang/Comparable;D)Ljava/lang/Comparable;
    .locals 3

    .line 1
    check-cast p1, Ljava/time/Duration;

    check-cast p2, Ljava/time/Duration;

    .line 2
    invoke-virtual {p2, p1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adg/a;->b:Ljava/time/Duration;

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_2

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p2

    const-string v0, "result does not fit into the range of a Duration"

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p2

    .line 5
    invoke-virtual {p0}, Ljava/time/Duration;->getNano()I

    move-result p0

    int-to-long v1, p0

    const/16 p0, 0x9

    invoke-static {v1, v2, p0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    new-instance v1, Ljava/math/BigDecimal;

    .line 6
    invoke-direct {v1, p3, p4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/adg/a;->c:Ljava/math/BigDecimal;

    .line 7
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-gez p3, :cond_0

    sget-object p3, Lcom/google/android/libraries/navigation/internal/adg/a;->d:Ljava/math/BigDecimal;

    .line 8
    invoke-virtual {p2, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p3

    if-lez p3, :cond_0

    .line 10
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p3

    .line 11
    invoke-virtual {p3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    new-instance p4, Ljava/math/BigDecimal;

    .line 12
    invoke-direct {p4, p3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 13
    invoke-virtual {p2, p4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    sget-object p3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 14
    invoke-virtual {p2, p0, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p2

    .line 17
    invoke-static {v0, v1, p2, p3}, Ljava/time/Duration;->ofSeconds(JJ)Ljava/time/Duration;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p0}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "Cannot multiply a duration by NaN"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic c(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)D
    .locals 0

    .line 1
    check-cast p1, Ljava/time/Duration;

    check-cast p2, Ljava/time/Duration;

    check-cast p3, Ljava/time/Duration;

    .line 2
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    .line 3
    :cond_0
    invoke-virtual {p3, p1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p2, p1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object p1

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide p2

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide p0

    div-double/2addr p2, p0

    return-wide p2
.end method

.method public final synthetic d(Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/bf/am;
    .locals 1

    .line 1
    check-cast p1, Ljava/time/Duration;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/bf/am;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    return-object p0
.end method

.method public final synthetic e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/bf/am;->b:Ljava/time/Duration;

    return-object p0
.end method
