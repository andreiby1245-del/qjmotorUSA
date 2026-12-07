.class final Lcom/google/android/libraries/navigation/internal/uq/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Ljava/lang/Long;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(IJLjava/util/List;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->d:I

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->c:J

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->b:Ljava/lang/Long;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->d:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v2, "DROPOFF"

    goto :goto_0

    .line 2
    :cond_0
    const-string v2, "PICKUP"

    .line 1
    :goto_0
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/ag;

    const-string v5, ","

    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->f(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "sessionId: 0x%016x, type: %s, timestamp: %d, transactionIds: {%s}"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
