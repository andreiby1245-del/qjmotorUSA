.class final synthetic Lcom/google/android/libraries/navigation/internal/cb/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/dp;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cb/p;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/lr/c;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/xf/d;

.field private final synthetic d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field private final synthetic e:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/xf/d;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->b:Lcom/google/android/libraries/navigation/internal/lr/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->e:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->b:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/cb/p;->h(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/lr/c;Z)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const-string v2, "NAVO: Alert is null from synthesizeTtsAudio callback"

    .line 3
    invoke-virtual {v0, p2, p1, v2}, Lcom/google/android/libraries/navigation/internal/cb/p;->j(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/by/a;

    move-result-object p1

    .line 4
    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/k;->e:Lkotlinx/coroutines/Job;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 5
    invoke-static {p0, p2, p1, p2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
