.class public abstract Lcom/google/android/libraries/navigation/internal/aaw/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaw/aa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/aaw/av;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->c:Lcom/google/android/libraries/navigation/internal/aaw/av;

    return-void
.end method


# virtual methods
.method protected b()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bj()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/aas/aa;->b:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/aa;->c:Lcom/google/android/libraries/navigation/internal/aas/z;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/z;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aas/z;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aas/aa;->c:Lcom/google/android/libraries/navigation/internal/aas/z;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aas/s;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/aas/s;

    move-result-object v0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/a;->c(Lcom/google/android/libraries/navigation/internal/aas/s;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aas/aa;->a()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must call PhenotypeContext.setContext() first"

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bk(Lcom/google/android/libraries/navigation/internal/aaw/au;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaw/au;->a()Lcom/google/android/libraries/navigation/internal/aaw/cb;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaw/cb;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public abstract c(Lcom/google/android/libraries/navigation/internal/aas/s;)Ljava/lang/Object;
.end method

.method protected abstract d(Ljava/lang/String;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected abstract e(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
