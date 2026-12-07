.class public abstract Lcom/google/android/libraries/navigation/internal/bf/bz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/acb/bm;
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->a()I

    move-result p0

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
