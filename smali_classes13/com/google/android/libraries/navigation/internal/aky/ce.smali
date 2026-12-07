.class final Lcom/google/android/libraries/navigation/internal/aky/ce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aky/de;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ce;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ce;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->G:Lcom/google/android/libraries/navigation/internal/aky/bc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->u:Lcom/google/android/libraries/navigation/internal/aky/ab;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aky/bc;->a(Ljava/lang/Object;Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->d()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ce;->a:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->w:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->c(Z)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->h()V

    return-void
.end method
