.class public final enum Lcom/google/android/libraries/navigation/internal/eb/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/eb/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/eb/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/eb/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/eb/e;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/eb/e;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/eb/e;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/eb/e;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/eb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v1, "DEVICE_MAGNETOMETER_ACCURACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eb/e;->a:Lcom/google/android/libraries/navigation/internal/eb/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v2, "MAGNETIC_FIELD_STRENGTH_DIFF_FROM_IDEAL_MICROT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/eb/e;->b:Lcom/google/android/libraries/navigation/internal/eb/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v3, "MAGNETIC_FIELD_STRENGTH_DEVIATION"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/eb/e;->c:Lcom/google/android/libraries/navigation/internal/eb/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v4, "CORRELATION_BETWEEN_DEVICE_AND_GYRO_ORIENTATION_CHANGES"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/eb/e;->d:Lcom/google/android/libraries/navigation/internal/eb/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v5, "RMS_DIFF_BETWEEN_DEVICE_AND_GYRO_ORIENTATION_CHANGES"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/eb/e;->e:Lcom/google/android/libraries/navigation/internal/eb/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v6, "CROSS_BETWEEN_ORIENTATION_CORRELATION_AND_ORIENTATION_RMS_DIFF"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/eb/e;->f:Lcom/google/android/libraries/navigation/internal/eb/e;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/eb/e;

    const-string v7, "CROSS_BETWEEN_MAG_STRENGTH_DIFF_AND_MAG_STRENGTH_DEVIATION"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/eb/e;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/eb/e;->g:Lcom/google/android/libraries/navigation/internal/eb/e;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/eb/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eb/e;->h:[Lcom/google/android/libraries/navigation/internal/eb/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/eb/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eb/e;->h:[Lcom/google/android/libraries/navigation/internal/eb/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/eb/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/eb/e;

    return-object v0
.end method
