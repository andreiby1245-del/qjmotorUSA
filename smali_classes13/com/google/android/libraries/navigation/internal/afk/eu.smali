.class public final Lcom/google/android/libraries/navigation/internal/afk/eu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eu;->a:Ljava/util/UUID;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/eu;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afk/eu;->c:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afk/eu;->c:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x5265c00

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const-string p0, "over_ttl"

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/eu;->a:Ljava/util/UUID;

    .line 2
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
