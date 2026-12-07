.class final Lcom/google/android/libraries/navigation/internal/uc/y;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/y;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/y;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->h(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ar/b;ZZZ)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/y;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/uc/ao;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->C:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 2
    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    sget v0, Lcom/google/android/libraries/navigation/internal/uc/at;->e:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    .line 5
    :goto_0
    invoke-static {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/uc/ar;->a(ILcom/google/android/libraries/navigation/internal/ur/j;Z)Lcom/google/android/libraries/navigation/internal/uc/as;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uc/ao;->z:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/uc/x;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/uc/x;-><init>(Lcom/google/android/libraries/navigation/internal/uc/y;)V

    .line 7
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
