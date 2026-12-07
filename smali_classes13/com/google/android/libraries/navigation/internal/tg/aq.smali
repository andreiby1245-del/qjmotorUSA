.class public abstract Lcom/google/android/libraries/navigation/internal/tg/aq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/google/android/libraries/navigation/internal/tg/an;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/k;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/ao;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/k;->c(Lcom/google/android/libraries/navigation/internal/tg/ao;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/ap;->a:Lcom/google/android/libraries/navigation/internal/tg/ap;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/an;->d(Lcom/google/android/libraries/navigation/internal/tg/ap;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/an;->b(Z)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/tg/ao;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/tg/ap;
.end method

.method public abstract c()Z
.end method
