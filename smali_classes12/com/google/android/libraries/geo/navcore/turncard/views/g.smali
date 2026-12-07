.class public abstract Lcom/google/android/libraries/geo/navcore/turncard/views/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/google/android/libraries/geo/navcore/turncard/views/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/a;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/navcore/turncard/views/a;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/at;->b()Lcom/google/android/libraries/navigation/internal/tg/ar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/ar;->a()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/a;->d(Lcom/google/android/libraries/navigation/internal/tg/at;)V

    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->b(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/navcore/turncard/views/f;->c(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/tg/at;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/tg/af;
.end method
