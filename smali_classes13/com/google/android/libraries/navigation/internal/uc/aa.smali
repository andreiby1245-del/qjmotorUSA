.class final Lcom/google/android/libraries/navigation/internal/uc/aa;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/aa;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/aa;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->d(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ho/p;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->n(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/aa;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/uc/ao;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/gn/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gn/d;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/uc/z;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/uc/z;-><init>(Lcom/google/android/libraries/navigation/internal/uc/aa;)V

    .line 3
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
