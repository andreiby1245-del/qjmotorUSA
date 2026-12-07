.class public final Lcom/google/android/libraries/navigation/internal/lt/at;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/u;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/u;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "GmsComplianceFailureDuration"

    const/16 v3, 0xa

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "GmsComplianceSuccessDuration"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DeferredCrashMetricDimensionsSavedSuccessfully"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/at;->a:Lcom/google/android/libraries/navigation/internal/lt/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    const-string v2, "DeferredCrashMetricDimensionsLoadedSuccessfully"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/at;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DeferredCrashMetricDimensionsFileMissing"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/at;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DeferredCrashMetricDimensionsNotLoaded"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/at;->d:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    const-string v2, "DeferredCrashMetricMarkerCreatedSuccessfully"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/at;->e:Lcom/google/android/libraries/navigation/internal/lt/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const/4 v2, 0x5

    const/16 v3, 0x7eb

    .line 3
    const-string v4, "EomTransitionMinutes"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    return-void
.end method
