.class public final Lcom/google/android/libraries/navigation/internal/jg/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:Lcom/google/android/libraries/navigation/internal/jh/f;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public e:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field public f:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x19

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/jg/o;->a:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v1, "LowPrioritySend"

    const-string v2, "true"

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jg/o;->b:Lcom/google/android/libraries/navigation/internal/jh/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/o;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/o;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jg/o;->b:Lcom/google/android/libraries/navigation/internal/jh/f;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/o;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/o;->d:Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/o;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/o;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/jg/o;->b:Lcom/google/android/libraries/navigation/internal/jh/f;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
