.class public final Lcom/google/android/libraries/navigation/internal/acj/i;
.super Lcom/google/android/libraries/navigation/internal/acj/a;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/logging/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acj/a;-><init>(Ljava/util/logging/Logger;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->j()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acj/h;

    .line 2
    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/acj/h;-><init>(Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ach/f;->l()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acj/a;->e(Ljava/util/logging/LogRecord;Z)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;Lcom/google/android/libraries/navigation/internal/ach/f;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->j()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acj/h;

    .line 2
    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acj/h;-><init>(Ljava/lang/RuntimeException;Lcom/google/android/libraries/navigation/internal/ach/f;Lcom/google/android/libraries/navigation/internal/ach/n;)V

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ach/f;->l()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acj/a;->e(Ljava/util/logging/LogRecord;Z)V

    return-void
.end method
