.class final synthetic Lcom/google/android/libraries/navigation/internal/cb/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cb/p;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xf/d;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/xc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/j;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/j;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/j;->c:Lcom/google/android/libraries/navigation/internal/xc/c;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "completer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/j;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cb/p;->k(I)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->c()Lcom/google/android/libraries/navigation/internal/lr/c;

    move-result-object v1

    const-string v2, "newTimer(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/j;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cb/m;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/cb/m;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/xf/d;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->a:Lcom/google/android/libraries/navigation/internal/xc/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/j;->c:Lcom/google/android/libraries/navigation/internal/xc/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cb/p;->b:Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 5
    invoke-interface {v0, v2, p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/xc/g;->b(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-string p1, "maybeStartOrQueueMessage(...)"

    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
