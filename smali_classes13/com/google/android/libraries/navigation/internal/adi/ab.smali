.class public final Lcom/google/android/libraries/navigation/internal/adi/ab;
.super Lcom/google/android/libraries/navigation/internal/adi/n;
.source "PG"


# instance fields
.field private b:Lcom/google/android/libraries/navigation/internal/adi/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZLjava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/s;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/n;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZZ)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/y;

    .line 2
    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/libraries/navigation/internal/adi/y;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ab;Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ab;->b:Lcom/google/android/libraries/navigation/internal/adi/aa;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->f()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/adi/n;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ei;ZZ)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/z;

    .line 5
    invoke-direct {p1, p0, p4, p3}, Lcom/google/android/libraries/navigation/internal/adi/z;-><init>(Lcom/google/android/libraries/navigation/internal/adi/ab;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ab;->b:Lcom/google/android/libraries/navigation/internal/adi/aa;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->f()V

    return-void
.end method


# virtual methods
.method protected final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ab;->b:Lcom/google/android/libraries/navigation/internal/adi/aa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/bi;->h()V

    :cond_0
    return-void
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/adi/m;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/n;->v(Lcom/google/android/libraries/navigation/internal/adi/m;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/m;->a:Lcom/google/android/libraries/navigation/internal/adi/m;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ab;->b:Lcom/google/android/libraries/navigation/internal/adi/aa;

    :cond_0
    return-void
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/ab;->b:Lcom/google/android/libraries/navigation/internal/adi/aa;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/aa;->e()V

    :cond_0
    return-void
.end method

.method final synthetic y()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ab;->b:Lcom/google/android/libraries/navigation/internal/adi/aa;

    return-void
.end method
