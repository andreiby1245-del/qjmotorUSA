.class final enum Lcom/google/android/libraries/navigation/internal/lq/au;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/lq/au;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/lq/au;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/lq/au;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/lq/au;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/au;

    const-string v1, "FOREGROUND_APP_START"

    const/4 v2, 0x0

    const-string v3, "ApplicationProcessStarted"

    const-string v4, "realtime_monitoring_app_start_last_timestamp"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/au;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lq/au;->a:Lcom/google/android/libraries/navigation/internal/lq/au;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/au;

    const-string v2, "APPLICATION_PROCESS_CRASHED"

    const/4 v3, 0x1

    .line 2
    const-string v4, "ApplicationProcessCrashed"

    const-string v5, "realtime_monitoring_crash_last_timestamp"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/lq/au;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/lq/au;->b:Lcom/google/android/libraries/navigation/internal/lq/au;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lq/au;

    const-string v3, "DAU_BY_ACCOUNT_TYPE"

    const/4 v4, 0x2

    .line 3
    const-string v5, "DauByAccountType"

    const-string v6, "realtime_monitoring_dau_by_account_type_last_timestamp"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/au;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/lq/au;->c:Lcom/google/android/libraries/navigation/internal/lq/au;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/lq/au;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lq/au;->f:[Lcom/google/android/libraries/navigation/internal/lq/au;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/au;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lq/au;->e:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/lq/au;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lq/au;->f:[Lcom/google/android/libraries/navigation/internal/lq/au;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/lq/au;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/lq/au;

    return-object v0
.end method
