.class final Lcom/google/android/libraries/gmm/fileobserver/Epoller;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Landroid/util/SparseArray;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->nativeInitClass()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/bv;->c(Z[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->a:Landroid/util/SparseArray;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->nativeEpollCreate1()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->b:I

    return-void
.end method

.method private static native nativeEpollAdd(II)V
.end method

.method private static native nativeEpollCreate1()I
.end method

.method private static native nativeEpollRemove(II)V
.end method

.method private native nativeEpollWaitAndDispatch(II)I
.end method

.method private static native nativeInitClass()Z
.end method

.method private onEpollEvent(II)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/gmm/fileobserver/a;

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 3
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/gmm/fileobserver/a;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 2
    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p1, 0x877

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->b:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/gmm/fileobserver/Inotifier;->nativeClose(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/gmm/fileobserver/Epoller;->b:I

    :cond_0
    return-void
.end method
