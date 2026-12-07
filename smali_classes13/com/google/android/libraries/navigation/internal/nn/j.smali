.class final Lcom/google/android/libraries/navigation/internal/nn/j;
.super Lcom/google/android/libraries/navigation/internal/nn/h;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nn/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/mj/m;

.field private final c:Lcom/google/android/libraries/navigation/internal/nn/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nn/f;Lcom/google/android/libraries/navigation/internal/mj/m;Lcom/google/android/libraries/navigation/internal/nn/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nn/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->a:Lcom/google/android/libraries/navigation/internal/nn/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->b:Lcom/google/android/libraries/navigation/internal/mj/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->c:Lcom/google/android/libraries/navigation/internal/nn/l;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->b:Lcom/google/android/libraries/navigation/internal/mj/m;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mj/m;->f()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->b:Lcom/google/android/libraries/navigation/internal/mj/m;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mj/m;->f()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->b:Lcom/google/android/libraries/navigation/internal/mj/m;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mj/m;->f()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->c:Lcom/google/android/libraries/navigation/internal/nn/l;

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->b:Lcom/google/android/libraries/navigation/internal/mj/m;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mj/m;->f()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nn/j;->a:Lcom/google/android/libraries/navigation/internal/nn/f;

    .line 4
    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/nn/f;->f(Lcom/google/android/libraries/navigation/internal/nn/d;Lcom/google/android/libraries/navigation/internal/nn/b;)V

    return-void
.end method
