.class public final Lcom/google/android/libraries/navigation/internal/ke/p;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ke/n;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ke/n;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ke/b;

    const-string p1, "StartupScheduler received OnFragmentTransitionComplete"

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->d()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->b()V

    const-string p1, "StartupScheduler.onFragmentTransitionComplete - unleashStartupCompleteTasks"

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/n;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ke/a;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ke/a;-><init>()V

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
