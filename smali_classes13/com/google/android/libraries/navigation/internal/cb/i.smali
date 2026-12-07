.class final synthetic Lcom/google/android/libraries/navigation/internal/cb/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cb/p;

.field private final synthetic b:Ljava/time/Duration;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/xf/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/i;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/i;->b:Ljava/time/Duration;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/i;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "completer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/i;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->c()Lcom/google/android/libraries/navigation/internal/lr/c;

    move-result-object v5

    const-string v0, "newTimer(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cb/i;->b:Ljava/time/Duration;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cb/i;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cb/n;

    const/4 v7, 0x0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/cb/n;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/lr/c;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/cb/p;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method
