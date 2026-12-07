.class final Lcom/google/android/libraries/navigation/internal/acc/bc;
.super Ljava/lang/ref/WeakReference;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acc/ax;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acc/bj;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/acc/bc;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/bc;->a:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-object p0
.end method

.method public final c(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)Lcom/google/android/libraries/navigation/internal/acc/ax;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acc/bc;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/acc/bc;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acc/bj;)V

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/bc;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
