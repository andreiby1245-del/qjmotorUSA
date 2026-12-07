.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/i;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/i;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/hw;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->a:Lcom/google/android/libraries/navigation/internal/afk/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->c:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->e(Landroid/content/Context;)V

    const-string v1, "GMM_REALTIME_COUNTERS"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/eg;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/n;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->d:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/h;->c:Lcom/google/android/libraries/navigation/internal/afk/hw;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/ef;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/afk/ef;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/md/n;->g(Lcom/google/android/libraries/navigation/internal/md/l;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/jd;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afk/eg;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-direct {p0, v0, v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/jd;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/md/n;)V

    return-object p0
.end method
