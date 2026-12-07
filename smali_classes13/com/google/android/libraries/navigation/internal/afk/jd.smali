.class final Lcom/google/android/libraries/navigation/internal/afk/jd;
.super Lcom/google/android/libraries/navigation/internal/op/e;
.source "PG"


# instance fields
.field public final h:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/md/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/op/e;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/md/n;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/jd;->h:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/jc;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/jc;-><init>(Lcom/google/android/libraries/navigation/internal/afk/jd;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/jd;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final h(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/iv;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/ja;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ja;-><init>(Lcom/google/android/libraries/navigation/internal/afk/jd;Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/nl/w;->j(Lcom/google/android/libraries/navigation/internal/nl/u;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/jb;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/jb;-><init>(Lcom/google/android/libraries/navigation/internal/afk/jd;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/jd;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    return-void
.end method
