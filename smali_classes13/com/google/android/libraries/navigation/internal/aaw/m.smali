.class final Lcom/google/android/libraries/navigation/internal/aaw/m;
.super Lcom/google/android/libraries/navigation/internal/aaw/n;
.source "PG"


# instance fields
.field private final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;J)V
    .locals 0

    .line 1
    const-string p2, "BoomerangReliabilityManagement__recovery_crash_count_threshold"

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V

    const-wide/16 p1, 0x3

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/m;->d:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
