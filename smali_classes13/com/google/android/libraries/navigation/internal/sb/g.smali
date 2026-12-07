.class public final Lcom/google/android/libraries/navigation/internal/sb/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/google/android/libraries/navigation/internal/hq/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/g;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sb/g;->b:Lcom/google/android/libraries/navigation/internal/hq/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sb/g;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/g;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sb/g;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-wide v5, 0x7fffffffffffffffL

    if-eqz v4, :cond_0

    .line 3
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v5, v0, v4

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0xc

    .line 4
    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-lez v4, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/g;->b:Lcom/google/android/libraries/navigation/internal/hq/e;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ade/h;->a(I)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/hq/e;->a(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 6
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
