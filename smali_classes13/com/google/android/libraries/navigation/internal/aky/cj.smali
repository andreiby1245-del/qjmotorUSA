.class final Lcom/google/android/libraries/navigation/internal/aky/cj;
.super Lcom/google/android/libraries/navigation/internal/akv/ar;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/aky/c;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/ar;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/akv/ao;)Lcom/google/android/libraries/navigation/internal/akv/av;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->w:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/cr;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/cr;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Lcom/google/android/libraries/navigation/internal/akv/ao;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    const-string v1, "newState"

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-ne p0, v1, :cond_1

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->r:Z

    if-eqz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aky/cs;->g(Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq p1, p0, :cond_1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x2

    const-string v2, "Entering {0} state with picker: {1}"

    .line 4
    invoke-virtual {p0, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->m:Lcom/google/android/libraries/navigation/internal/aky/v;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/v;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ci;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/ci;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cj;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/akv/cx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    return-object p0
.end method

.method public final e()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->i:Lcom/google/android/libraries/navigation/internal/aky/co;

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/akv/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    return-object p0
.end method
