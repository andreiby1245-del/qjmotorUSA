.class public final Lcom/google/android/libraries/navigation/internal/af/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ah/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final c:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ah/b;)V
    .locals 3

    const-string v0, "transitionLogger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/af/a;->a:Lcom/google/android/libraries/navigation/internal/ah/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/af/a;->b:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ae/a;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ae/a;-><init>()V

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/af/a;->c:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 6
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ah/b;->a(Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/af/a;->b:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    const-string v0, "getObservableState(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
