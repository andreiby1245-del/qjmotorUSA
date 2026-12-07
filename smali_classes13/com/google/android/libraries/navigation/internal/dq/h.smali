.class public Lcom/google/android/libraries/navigation/internal/dq/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lcom/google/android/libraries/navigation/internal/dq/h;

.field static final b:Lcom/google/android/libraries/navigation/internal/ka/u;

.field private static final l:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public c:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public d:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public e:I

.field public f:I

.field public final g:[J

.field public final h:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/google/android/libraries/navigation/internal/gv/s;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.dq.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/h;->l:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ka/u;

    const-string v1, "savedLocationShiftCoefficients"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/u;->c:Lcom/google/android/libraries/navigation/internal/ka/ab;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ka/e;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/h;->b:Lcom/google/android/libraries/navigation/internal/ka/u;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/s;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/agi/ko;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->k:I

    const/4 v0, 0x6

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->g:[J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->j:Lcom/google/android/libraries/navigation/internal/gv/s;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->i:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/dq/h;->c(Lcom/google/android/libraries/navigation/internal/ka/f;)V

    return-void
.end method

.method public static declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/s;Ljava/util/concurrent/Executor;)V
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/dq/h;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/dq/h;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/dq/h;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gv/s;Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/dq/h;->a:Lcom/google/android/libraries/navigation/internal/dq/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/h;->b:Lcom/google/android/libraries/navigation/internal/ka/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->g:Lcom/google/android/libraries/navigation/internal/agi/kp;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 1
    invoke-interface {p1, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/kp;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/dq/h;->a(Lcom/google/android/libraries/navigation/internal/agi/kp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->g:[J

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    aput-wide v1, p1, v0

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    aput-wide v4, p1, v3

    const/4 v3, 0x2

    aput-wide v1, p1, v3

    const/4 v3, 0x3

    aput-wide v1, p1, v3

    const/4 v3, 0x4

    aput-wide v1, p1, v3

    const/4 v1, 0x5

    aput-wide v4, p1, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->f:I

    sget p1, Lcom/google/android/libraries/navigation/internal/agi/ko;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agi/kp;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agi/kp;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/agi/ko;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/agi/ko;->a:I

    :cond_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->k:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->g:[J

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/agi/kp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->c(I)J

    move-result-wide v2

    .line 2
    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agi/kp;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->f:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agi/kp;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->e:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agi/kp;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    if-nez v0, :cond_2

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agi/kp;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    if-nez p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    :cond_3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->b(II)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method
