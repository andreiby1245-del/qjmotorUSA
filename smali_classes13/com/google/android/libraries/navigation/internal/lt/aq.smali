.class public final Lcom/google/android/libraries/navigation/internal/lt/aq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/v;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ap:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "LocaleUpdatedCount"

    const/4 v3, 0x4

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aq;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "TransitStationNotificationElsaConfidence"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ab;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1e

    .line 2
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x4

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    long-to-int v2, v5

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v2}, Lcom/google/android/libraries/navigation/internal/md/ab;-><init>(III)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "GenericWebviewNotificationLatency"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ap:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "Maps15NotificationSendLatency"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ap:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "MissedUsersDueToSuspensionOfPrePromptsCount"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ap:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method
