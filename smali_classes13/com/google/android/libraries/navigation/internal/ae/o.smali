.class public interface abstract Lcom/google/android/libraries/navigation/internal/ae/o;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/ae/n;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ae/o;->c()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ae/n;

    return-object p0
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/on/j;
.end method

.method public abstract c()Lkotlinx/coroutines/flow/StateFlow;
.end method
