.class public final Lcom/google/android/libraries/navigation/internal/gn/s;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final enum a:I = 0x1

.field public static final enum b:I = 0x2

.field public static final enum c:I = 0x3

.field public static final enum d:I = 0x4

.field private static final synthetic e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lcom/google/android/libraries/navigation/internal/gn/s;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/gn/s;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/gn/s;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/gn/s;->d:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gn/s;->e:[I

    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "HIGH"

    return-object p0

    :cond_1
    const-string p0, "MID"

    return-object p0

    :cond_2
    const-string p0, "LOW"

    return-object p0

    :cond_3
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 8

    .line 1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 2
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    iget v0, p0, Landroid/util/DisplayMetrics;->xdpi:F

    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide v3, 0x200000000L

    cmp-long v3, v1, v3

    const/16 v4, 0x173

    const/16 v5, 0x1f

    if-ltz v3, :cond_0

    if-lt v0, v5, :cond_0

    if-ge p0, v4, :cond_1

    :cond_0
    const-wide v6, 0x180000000L

    cmp-long v3, v1, v6

    const/16 v6, 0x21

    if-ltz v3, :cond_2

    if-lt v0, v6, :cond_2

    if-lt p0, v4, :cond_2

    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/gn/s;->d:I

    return p0

    :cond_2
    if-ltz v3, :cond_3

    if-lt v0, v6, :cond_4

    if-lt p0, v4, :cond_4

    :cond_3
    const-wide v3, 0x80000000L

    cmp-long p0, v1, v3

    if-lez p0, :cond_5

    if-lt v0, v5, :cond_5

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/gn/s;->c:I

    return p0

    :cond_5
    if-lez p0, :cond_7

    if-ge v0, v5, :cond_6

    goto :goto_0

    :cond_6
    sget p0, Lcom/google/android/libraries/navigation/internal/gn/s;->a:I

    return p0

    :cond_7
    :goto_0
    sget p0, Lcom/google/android/libraries/navigation/internal/gn/s;->b:I

    return p0
.end method

.method public static values$ar$edu$a4c0f0f2_0()[I
    .locals 4

    sget v0, Lcom/google/android/libraries/navigation/internal/gn/s;->a:I

    sget v1, Lcom/google/android/libraries/navigation/internal/gn/s;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/gn/s;->c:I

    sget v3, Lcom/google/android/libraries/navigation/internal/gn/s;->d:I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    return-object v0
.end method
