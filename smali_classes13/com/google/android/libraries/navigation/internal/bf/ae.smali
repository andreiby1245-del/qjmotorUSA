.class public abstract Lcom/google/android/libraries/navigation/internal/bf/ae;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/time/Duration;
.end method

.method public abstract b()Ljava/time/Duration;
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ae;->b()Ljava/time/Duration;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/time/Duration;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ae;->b()Ljava/time/Duration;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ae;->a()Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
