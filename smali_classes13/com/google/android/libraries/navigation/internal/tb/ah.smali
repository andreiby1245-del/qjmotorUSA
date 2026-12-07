.class public final Lcom/google/android/libraries/navigation/internal/tb/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/m;
.implements Lcom/google/android/libraries/navigation/internal/tb/v;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/xa/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/xa/f;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xa/f;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/sz/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xa/f;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/tb/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tb/ag;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/ag;-><init>(Lcom/google/android/libraries/navigation/internal/tb/ah;Lcom/google/android/libraries/navigation/internal/tb/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tb/ac;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/tb/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tb/ad;

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/tb/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ur/j;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tb/ae;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/tb/ae;-><init>(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tb/af;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/tb/af;-><init>(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ah;->a:Lcom/google/android/libraries/navigation/internal/xa/f;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xa/f;->c(Ljava/util/function/Consumer;)V

    return-void
.end method
