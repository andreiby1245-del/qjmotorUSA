.class final Lcom/google/android/libraries/navigation/internal/nc/ah;
.super Lcom/google/android/libraries/navigation/internal/nb/r;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nc/x;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nc/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nb/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/libraries/navigation/internal/nb/ab;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nc/x;->b()Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nc/ae;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/nc/ae;-><init>(Lcom/google/android/libraries/navigation/internal/nc/ah;Lcom/google/android/libraries/navigation/internal/nb/ab;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/aq;->a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nb/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nc/x;->b()Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nc/af;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/nc/af;-><init>(Lcom/google/android/libraries/navigation/internal/nc/ah;Lcom/google/android/libraries/navigation/internal/nb/v;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/aq;->a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ah;->a:Lcom/google/android/libraries/navigation/internal/nc/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nc/x;->b()Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nc/ag;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nc/ag;-><init>(Lcom/google/android/libraries/navigation/internal/nc/ah;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/aq;->a(Lcom/google/android/libraries/navigation/internal/mj/ap;)V

    return-void
.end method
