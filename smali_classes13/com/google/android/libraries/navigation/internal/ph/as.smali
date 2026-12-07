.class public abstract Lcom/google/android/libraries/navigation/internal/ph/as;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ph/at;
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(I)V
.end method

.method public abstract e(Z)V
.end method

.method public abstract f(Lcom/google/android/libraries/navigation/internal/acb/al;)V
.end method

.method public abstract g(Lcom/google/android/libraries/navigation/internal/ph/ar;)V
.end method

.method public abstract h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V
.end method

.method public abstract i(Lcom/google/android/libraries/navigation/internal/acb/al;)V
.end method

.method public abstract j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V
.end method

.method public abstract k(Lcom/google/android/libraries/navigation/internal/ph/au;)V
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/ph/at;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/ar;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ph/as;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/ar;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/as;->g(Lcom/google/android/libraries/navigation/internal/ph/ar;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ph/as;->b()Lcom/google/android/libraries/navigation/internal/ph/at;

    move-result-object p0

    return-object p0
.end method
