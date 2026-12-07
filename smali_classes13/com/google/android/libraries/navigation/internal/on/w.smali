.class final synthetic Lcom/google/android/libraries/navigation/internal/on/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/on/y;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/on/p;

.field private final synthetic c:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/on/y;Lcom/google/android/libraries/navigation/internal/on/p;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/w;->a:Lcom/google/android/libraries/navigation/internal/on/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/w;->b:Lcom/google/android/libraries/navigation/internal/on/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/on/w;->c:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/w;->a:Lcom/google/android/libraries/navigation/internal/on/y;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/on/y;->d:Z

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/on/w;->b:Lcom/google/android/libraries/navigation/internal/on/p;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/p;->r(Z)V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/on/y;->c:Lcom/google/android/libraries/navigation/internal/on/z;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/on/y;->b:Lcom/google/android/libraries/navigation/internal/on/s;

    .line 2
    invoke-interface {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/on/z;->b(Lcom/google/android/libraries/navigation/internal/on/s;Lcom/google/android/libraries/navigation/internal/on/p;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/p;->r(Z)V

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/p;->r(Z)V

    .line 4
    throw p0

    .line 3
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/w;->c:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/on/t;

    .line 5
    invoke-direct {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/on/t;-><init>(Lcom/google/android/libraries/navigation/internal/on/y;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method
