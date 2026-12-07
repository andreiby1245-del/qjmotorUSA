.class public final Lcom/google/android/libraries/navigation/internal/vt/z;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/v;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->f:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/di/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/v;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->r:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/o;

    const-string v0, "NavigationUiStateTracker.onRequestDismissPromptEvent"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/o;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tr/l;

    if-eqz v1, :cond_1

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tr/m;->b:Lcom/google/android/libraries/navigation/internal/xq/g;

    instance-of p1, p1, Lcom/google/android/libraries/navigation/internal/xq/h;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/v;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ey/c;->g:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v0, :cond_4

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 7
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0

    .line 8
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->c:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xq/g;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/xq/h;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/xq/h;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xq/h;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/v;->a:Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->g:Lcom/google/android/libraries/navigation/internal/xq/h;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    :cond_4
    return-void

    .line 15
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->c:Ljava/lang/Object;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/j;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vt/v;->a(Lcom/google/android/libraries/navigation/internal/ty/j;)V

    return-void

    .line 12
    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/z;->c:Ljava/lang/Object;

    .line 14
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/e;

    .line 15
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ty/e;->a:Lcom/google/android/libraries/navigation/internal/ty/f;

    return-void
.end method
