.class public Lcom/google/android/libraries/navigation/internal/rs/ci;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Ljava/util/Map;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/ahs/an;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rs.ci"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rs/ci;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->d:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rs/ch;

    .line 2
    invoke-direct {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/rs/ch;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method final b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rs/ch;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->d:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->c:J

    long-to-double v0, v0

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    .line 4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-wide v6, 0x3ff199999999999aL    # 1.1

    add-double/2addr v2, v6

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->c:J

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->d:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ch;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ci;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
