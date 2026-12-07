.class public final Lcom/google/android/libraries/navigation/internal/mj/aq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lcom/google/android/libraries/navigation/internal/mj/ao;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mr/a;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/mr/a;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mj/ao;

    .line 2
    const-string v0, "Listener must not be null"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->h(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mj/ao;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/an;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/an;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    return-void
.end method
