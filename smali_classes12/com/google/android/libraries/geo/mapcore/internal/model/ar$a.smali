.class Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ahr/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/ahr/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:[B

.field public final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.model.ar$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>([BLcom/google/android/libraries/navigation/internal/ahs/c;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LazyMultiZoomStyleTable.<init>"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->e:[B

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ahs/c;->ordinal()I

    move-result p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    if-eq p2, v3, :cond_0

    if-eq p2, v2, :cond_0

    move-object p2, v1

    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/ahr/b;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v3

    invoke-direct {p2, v3}, Lcom/google/android/libraries/navigation/internal/ahr/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    array-length v3, p1

    .line 8
    invoke-virtual {p2, p1, v3}, Lcom/google/android/libraries/navigation/internal/ahr/k;->o([BI)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/ahr/c;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v3

    invoke-direct {p2, v3}, Lcom/google/android/libraries/navigation/internal/ahr/c;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    array-length v3, p1

    .line 5
    invoke-virtual {p2, p1, v3}, Lcom/google/android/libraries/navigation/internal/ahr/k;->o([BI)V

    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    :goto_0
    if-nez v1, :cond_2

    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->b:Lcom/google/android/libraries/navigation/internal/ahr/c;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->c:Lcom/google/android/libraries/navigation/internal/ahr/b;

    const/4 p1, 0x0

    if-eqz v1, :cond_5

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    if-nez p2, :cond_3

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ahr/e;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/ahr/e;-><init>()V

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    :cond_3
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 10
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->t:[B

    .line 11
    invoke-virtual {p2, v2, p1, p1}, Lcom/google/android/libraries/navigation/internal/ahr/e;->a([BII)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    goto :goto_1

    .line 22
    :cond_4
    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->t:[B

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 12
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 13
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result p1

    .line 12
    invoke-virtual {p2, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/ahr/e;->a([BII)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahr/c;->d:Lcom/google/android/libraries/navigation/internal/ahr/e;

    .line 14
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahr/e;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->d:[B

    goto :goto_3

    .line 15
    :cond_5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->p:Lcom/google/android/libraries/navigation/internal/ahr/e;

    if-nez v1, :cond_6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahr/e;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ahr/e;-><init>()V

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->p:Lcom/google/android/libraries/navigation/internal/ahr/e;

    :cond_6
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 16
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->b(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->p:Lcom/google/android/libraries/navigation/internal/ahr/e;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    .line 17
    invoke-virtual {v1, v2, p1, p1}, Lcom/google/android/libraries/navigation/internal/ahr/e;->a([BII)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->p:Lcom/google/android/libraries/navigation/internal/ahr/e;

    goto :goto_2

    .line 20
    :cond_7
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->p:Lcom/google/android/libraries/navigation/internal/ahr/e;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 18
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v3

    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->b:Lcom/google/android/libraries/navigation/internal/ahr/d;

    .line 19
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v2

    .line 18
    invoke-virtual {p1, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ahr/e;->a([BII)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahr/b;->p:Lcom/google/android/libraries/navigation/internal/ahr/e;

    .line 20
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahr/e;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->d:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    .line 22
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_9

    .line 21
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw p0
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->c:Lcom/google/android/libraries/navigation/internal/ahr/b;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ap;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ap;-><init>(Lcom/google/android/libraries/navigation/internal/ahr/b;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 2
    invoke-static {p0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ahr/b;->g(I)J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->b:Lcom/google/android/libraries/navigation/internal/ahr/c;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/as;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/as;-><init>(Lcom/google/android/libraries/navigation/internal/ahr/c;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ahr/c;->f(I)J

    move-result-wide v1

    cmp-long p0, v1, p1

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final declared-synchronized b(J)I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "getGlobalStyleIdForNamedStyleIndex"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->c:Lcom/google/android/libraries/navigation/internal/ahr/b;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/aq;

    .line 2
    invoke-direct {v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ahr/b;)V

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 3
    invoke-static {v3, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz p1, :cond_1

    .line 4
    :try_start_2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahr/b;->f(I)Lcom/google/android/libraries/navigation/internal/ahq/fl;

    move-result-object p1

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fl;->b:I
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_3
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->b:Lcom/google/android/libraries/navigation/internal/ahr/c;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/at;

    .line 5
    invoke-direct {v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/at;-><init>(Lcom/google/android/libraries/navigation/internal/ahr/c;)V

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    invoke-static {v3, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ltz p1, :cond_1

    .line 7
    :try_start_4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ahr/c;->e(I)Lcom/google/android/libraries/navigation/internal/ahq/fl;

    move-result-object p1

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/fl;->b:I
    :try_end_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 9
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    .line 8
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 1
    :try_start_7
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1
.end method
