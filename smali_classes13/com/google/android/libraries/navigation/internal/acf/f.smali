.class final Lcom/google/android/libraries/navigation/internal/acf/f;
.super Lcom/google/android/libraries/navigation/internal/acf/ah;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/w;


# instance fields
.field private final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/f;->b:Lcom/google/android/libraries/navigation/internal/acf/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/ah;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/ach/n;Lcom/google/android/libraries/navigation/internal/acf/u;J)Lcom/google/android/libraries/navigation/internal/acf/ah;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->d:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/e;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/f;->b:Lcom/google/android/libraries/navigation/internal/acf/w;

    .line 2
    invoke-virtual {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/acf/w;->b(Lcom/google/android/libraries/navigation/internal/acf/u;Lcom/google/android/libraries/navigation/internal/ach/n;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/f;

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v3, "timestamp cannot be negative"

    .line 3
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/acn/b;->a(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-ltz v5, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acf/e;->b:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    .line 5
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    add-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    cmp-long v0, p2, v5

    if-gez v0, :cond_3

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/f;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    return-object p0

    :cond_3
    neg-long p2, p2

    .line 6
    invoke-virtual {p1, v3, v4, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/f;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    neg-long v0, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
