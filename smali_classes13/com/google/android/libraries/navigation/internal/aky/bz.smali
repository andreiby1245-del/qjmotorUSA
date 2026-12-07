.class final Lcom/google/android/libraries/navigation/internal/aky/bz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/ec;->a:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ec;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ec;-><init>()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/b;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/b;-><init>()V

    return-void
.end method
