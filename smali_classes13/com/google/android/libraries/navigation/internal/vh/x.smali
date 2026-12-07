.class public abstract Lcom/google/android/libraries/navigation/internal/vh/x;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/vh/y;
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
.end method

.method public abstract f(F)V
.end method

.method public abstract g(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
.end method

.method public abstract h(I)V
.end method

.method public abstract i(I)V
.end method

.method public abstract j(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
.end method

.method public abstract k(Lcom/google/android/libraries/navigation/internal/vh/aj;)V
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/vh/y;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/x;->a()F

    move-result v0

    const v1, 0x3f5d67c9

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vh/x;->f(F)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/x;->b()Lcom/google/android/libraries/navigation/internal/vh/y;

    move-result-object p0

    return-object p0
.end method
