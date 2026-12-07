.class final Lcom/google/android/libraries/navigation/internal/us/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/us/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/us/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/i;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/i;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/us/q;->n:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->g:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/i;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    const-string v1, "NotificationController.onNavigationStateChangedInternal"

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/us/q;->n:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/us/c;->c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    .line 7
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw p0
.end method
