.class public final Lcom/google/android/libraries/navigation/internal/abt/bc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlinx/coroutines/CopyableThreadContextElement;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/abt/bb;


# instance fields
.field private final b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/abt/ba;

.field private final d:Lcom/google/android/libraries/navigation/internal/abt/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/bb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/bb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/bc;->a:Lcom/google/android/libraries/navigation/internal/abt/bb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/ah;Z)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->d:Lcom/google/android/libraries/navigation/internal/abt/ah;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->b:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/ba;

    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abt/ba;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ah;Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->c:Lcom/google/android/libraries/navigation/internal/abt/ba;

    return-void
.end method


# virtual methods
.method public final copyForChild()Lkotlinx/coroutines/CopyableThreadContextElement;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->d:Lcom/google/android/libraries/navigation/internal/abt/ah;

    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/abt/m;->b:Z

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/abt/bc;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ah;Z)V

    return-object v0
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/CopyableThreadContextElement$DefaultImpls;->fold(Lkotlinx/coroutines/CopyableThreadContextElement;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/CopyableThreadContextElement$DefaultImpls;->get(Lkotlinx/coroutines/CopyableThreadContextElement;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$Key;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->a:Lcom/google/android/libraries/navigation/internal/abt/bb;

    return-object p0
.end method

.method public final mergeForChild(Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    const-string v0, "overwritingElement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bc;->a:Lcom/google/android/libraries/navigation/internal/abt/bb;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext$Element;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/abt/bc;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abt/bc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->d:Lcom/google/android/libraries/navigation/internal/abt/ah;

    .line 3
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/abt/m;->b:Z

    .line 4
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/abt/bc;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ah;Z)V

    return-object p1
.end method

.method public final minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/CopyableThreadContextElement$DefaultImpls;->minusKey(Lkotlinx/coroutines/CopyableThreadContextElement;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/CopyableThreadContextElement$DefaultImpls;->plus(Lkotlinx/coroutines/CopyableThreadContextElement;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic restoreThreadContext(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/abt/az;

    .line 2
    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "oldState"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object p0

    .line 4
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/abt/az;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->l(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;I)Lcom/google/android/libraries/navigation/internal/abt/ai;

    .line 5
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/abt/az;->b:Lcom/google/android/libraries/navigation/internal/abt/ba;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    .line 6
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/abt/az;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void
.end method

.method public final bridge synthetic updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    .line 4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    .line 5
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/abt/af;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/bc;->c:Lcom/google/android/libraries/navigation/internal/abt/ba;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    move-object v3, v1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abt/ba;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    .line 6
    :goto_0
    iput-object v3, p1, Lcom/google/android/libraries/navigation/internal/abt/af;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    .line 7
    :cond_1
    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ba;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v3, 0x1

    .line 8
    invoke-static {p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/abt/m;->l(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;I)Lcom/google/android/libraries/navigation/internal/abt/ai;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/abt/az;

    invoke-direct {p0, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abt/az;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/abt/ba;Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    const-string p1, "install(...)"

    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
