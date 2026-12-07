.class public final Lcom/google/android/libraries/navigation/internal/abt/ba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/abt/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/ah;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/ah;->a()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/ba;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/m;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/ba;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/abt/ba;->a(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/ba;->c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/ba;->c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-void
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/ba;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/ba;->b(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->b()Lcom/google/android/libraries/navigation/internal/abt/ba;

    move-result-object p1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
