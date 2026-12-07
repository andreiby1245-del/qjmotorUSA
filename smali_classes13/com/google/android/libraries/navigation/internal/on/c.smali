.class final synthetic Lcom/google/android/libraries/navigation/internal/on/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/on/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/on/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/c;->a:Lcom/google/android/libraries/navigation/internal/on/d;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/c;->a:Lcom/google/android/libraries/navigation/internal/on/d;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/d;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const-string p1, "valueFuture"

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
