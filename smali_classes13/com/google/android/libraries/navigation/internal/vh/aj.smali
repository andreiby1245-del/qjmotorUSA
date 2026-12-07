.class public abstract Lcom/google/android/libraries/navigation/internal/vh/aj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lcom/google/android/libraries/navigation/internal/vh/aj;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/m;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->e(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->d(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->b(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ai;->c(I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/ai;->a()Lcom/google/android/libraries/navigation/internal/vh/aj;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method
