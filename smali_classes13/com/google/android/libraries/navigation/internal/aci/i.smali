.class final Lcom/google/android/libraries/navigation/internal/aci/i;
.super Lcom/google/android/libraries/navigation/internal/aci/a;
.source "PG"


# static fields
.field static final a:Z

.field static final b:Z

.field static final c:Z

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final g:Ljava/util/concurrent/ConcurrentLinkedQueue;


# instance fields
.field public volatile e:Lcom/google/android/libraries/navigation/internal/ach/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v0, "robolectric"

    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aci/i;->a:Z

    const-string v0, "goldfish"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ranchu"

    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aci/i;->b:Z

    const-string v0, "eng"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "userdebug"

    sget-object v3, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/aci/i;->c:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aci/a;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/google/android/libraries/navigation/internal/aci/i;->a:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/google/android/libraries/navigation/internal/aci/i;->b:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-boolean p1, Lcom/google/android/libraries/navigation/internal/aci/i;->c:Z

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aci/m;->c:Lcom/google/android/libraries/navigation/internal/aci/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aci/k;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aci/k;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aci/k;->b:Lcom/google/android/libraries/navigation/internal/ach/h;

    sget-object v2, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aci/k;->c:Ljava/util/Set;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aci/k;->d:Lcom/google/android/libraries/navigation/internal/ach/u;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/aci/k;-><init>(Lcom/google/android/libraries/navigation/internal/ach/h;Ljava/util/logging/Level;Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/ach/u;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aci/a;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aci/k;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    return-void

    .line 1
    :cond_2
    :goto_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aci/b;

    .line 2
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aci/b;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aci/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aci/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ach/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aci/h;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aci/i;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aci/h;->b:Lcom/google/android/libraries/navigation/internal/ach/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aci/h;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ach/f;->l()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ach/f;->e()Ljava/util/logging/Level;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ach/j;->b(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ach/j;->c(Lcom/google/android/libraries/navigation/internal/ach/f;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/j;->b(Ljava/util/logging/Level;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ach/j;->c(Lcom/google/android/libraries/navigation/internal/ach/f;)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x14

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aci/i;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aci/h;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aci/h;-><init>(Lcom/google/android/libraries/navigation/internal/ach/j;Lcom/google/android/libraries/navigation/internal/ach/f;)V

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    if-eqz p0, :cond_2

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aci/i;->e()V

    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aci/i;->e:Lcom/google/android/libraries/navigation/internal/ach/j;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ach/j;->d(Ljava/lang/RuntimeException;Lcom/google/android/libraries/navigation/internal/ach/f;)V

    :cond_0
    return-void
.end method
