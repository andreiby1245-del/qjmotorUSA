.class public final Lcom/motor/utillibrary/util/UnitConverter;
.super Ljava/lang/Object;
.source "UnitConverter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0005J\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/motor/utillibrary/util/UnitConverter;",
        "",
        "<init>",
        "()V",
        "KM_TO_MILE_RATIO",
        "",
        "kilometersToMilesInt",
        "",
        "kilometers",
        "kilometersToMilesFloat",
        "",
        "roundToInteger",
        "number",
        "kmhToMph",
        "kmh",
        "utilLibrary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motor/utillibrary/util/UnitConverter;

.field private static final KM_TO_MILE_RATIO:D = 1.6093


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motor/utillibrary/util/UnitConverter;

    invoke-direct {v0}, Lcom/motor/utillibrary/util/UnitConverter;-><init>()V

    sput-object v0, Lcom/motor/utillibrary/util/UnitConverter;->INSTANCE:Lcom/motor/utillibrary/util/UnitConverter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final kilometersToMilesFloat(D)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    .line 37
    const-string p0, "0"

    return-object p0

    :cond_0
    const-wide v0, 0x3ff9bfb15b573eabL    # 1.6093

    div-double/2addr p1, v0

    const/4 p0, 0x2

    .line 41
    invoke-static {p1, p2, p0}, Lcom/motor/utillibrary/util/NumberUtils;->format(DI)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final kilometersToMilesInt(D)I
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide v0, 0x3ff9bfb15b573eabL    # 1.6093

    div-double/2addr p1, v0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/motor/utillibrary/util/UnitConverter;->roundToInteger(D)I

    move-result p0

    return p0
.end method

.method public final kilometersToMilesInt(I)I
    .locals 4

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-double v0, p1

    const-wide v2, 0x3ff9bfb15b573eabL    # 1.6093

    div-double/2addr v0, v2

    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/motor/utillibrary/util/UnitConverter;->roundToInteger(D)I

    move-result p0

    return p0
.end method

.method public final kmhToMph(D)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    .line 60
    const-string p0, "0.00"

    return-object p0

    :cond_0
    const-wide v0, 0x3ff9bfb15b573eabL    # 1.6093

    div-double/2addr p1, v0

    .line 63
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final roundToInteger(D)I
    .locals 0

    .line 50
    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method
