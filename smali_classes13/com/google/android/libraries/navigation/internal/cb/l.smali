.class final synthetic Lcom/google/android/libraries/navigation/internal/cb/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cb/p;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xf/d;

.field private final synthetic c:Ljava/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/l;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/l;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/l;->c:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "completer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/l;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/cb/p;->d:Lcom/google/android/libraries/navigation/internal/xb/dq;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cb/l;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 2
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/xb/dq;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->c()Lcom/google/android/libraries/navigation/internal/lr/c;

    move-result-object v3

    const-string v0, "newTimer(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/l;->c:Ljava/time/Duration;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/cb/o;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/cb/o;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/lr/c;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

    move-object v3, v5

    move-object p0, v6

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/cb/p;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v8, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cb/k;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/cb/k;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/xf/d;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlinx/coroutines/Job;)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/cb/p;->c:Lcom/google/android/libraries/navigation/internal/xb/dr;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vd/c;->c:Lcom/google/android/libraries/navigation/internal/vd/c;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 6
    invoke-interface {p0, v4, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/dr;->f(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xb/dp;Lcom/google/android/libraries/navigation/internal/vd/c;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
