.class final Lcom/google/android/libraries/navigation/internal/abt/ag;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->a()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->a(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->b(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-void
.end method

.method static c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->a(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/m;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method
