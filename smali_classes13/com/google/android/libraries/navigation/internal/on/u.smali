.class final synthetic Lcom/google/android/libraries/navigation/internal/on/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/on/y;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/on/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/on/y;Lcom/google/android/libraries/navigation/internal/on/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/u;->a:Lcom/google/android/libraries/navigation/internal/on/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/on/u;->b:Lcom/google/android/libraries/navigation/internal/on/p;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/on/u;->a:Lcom/google/android/libraries/navigation/internal/on/y;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/v;-><init>(Lcom/google/android/libraries/navigation/internal/on/y;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-virtual {p1, v0, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->addCancellationListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/u;->b:Lcom/google/android/libraries/navigation/internal/on/p;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/w;

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/on/w;-><init>(Lcom/google/android/libraries/navigation/internal/on/y;Lcom/google/android/libraries/navigation/internal/on/p;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/on/y;->a:Ljava/util/concurrent/Executor;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "dispatch"

    return-object p0
.end method
