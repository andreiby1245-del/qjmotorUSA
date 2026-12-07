.class final Lcom/google/android/libraries/navigation/internal/bf/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bf/an;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/bf/aj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/aj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/aj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/aj;->a:Lcom/google/android/libraries/navigation/internal/bf/aj;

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

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Comparable;Ljava/lang/Comparable;D)Ljava/lang/Comparable;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v2, p0

    mul-double/2addr p3, v2

    add-double/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)D
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    check-cast p3, Ljava/lang/Double;

    .line 2
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr p2, p0

    div-double/2addr v0, p2

    return-wide v0
.end method

.method public final bridge synthetic d(Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/bf/am;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Double;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/bf/am;

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    .line 2
    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/am;-><init>(ILjava/time/Duration;Z)V

    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/navigation/internal/bf/am;)Ljava/lang/Comparable;
    .locals 0

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/bf/am;->a:I

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
