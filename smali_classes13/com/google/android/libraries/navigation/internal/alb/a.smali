.class public abstract Lcom/google/android/libraries/navigation/internal/alb/a;
.super Lcom/google/android/libraries/navigation/internal/akv/ar;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/ar;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/ao;)Lcom/google/android/libraries/navigation/internal/akv/av;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/a;->g()Lcom/google/android/libraries/navigation/internal/akv/ar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ar;->a(Lcom/google/android/libraries/navigation/internal/akv/ao;)Lcom/google/android/libraries/navigation/internal/akv/av;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/a;->g()Lcom/google/android/libraries/navigation/internal/akv/ar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->c()V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/akv/cx;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/a;->g()Lcom/google/android/libraries/navigation/internal/akv/ar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->d()Lcom/google/android/libraries/navigation/internal/akv/cx;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/a;->g()Lcom/google/android/libraries/navigation/internal/akv/ar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method protected abstract g()Lcom/google/android/libraries/navigation/internal/akv/ar;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/a;->g()Lcom/google/android/libraries/navigation/internal/akv/ar;

    move-result-object p0

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
