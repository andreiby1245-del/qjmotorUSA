.class public abstract Lcom/google/android/libraries/navigation/internal/tg/bg;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/y;-><init>()V

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/tg/y;->a:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 2
    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->c(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->b(Lcom/google/android/libraries/navigation/internal/aid/id;)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/at;->b()Lcom/google/android/libraries/navigation/internal/tg/ar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/ar;->a()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->e(Lcom/google/android/libraries/navigation/internal/tg/at;)V

    const/4 p0, 0x1

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/tg/bf;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/aid/id;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/tg/at;
.end method

.method public abstract f()Z
.end method
