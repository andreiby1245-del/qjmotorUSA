.class public final Lcom/google/android/libraries/navigation/internal/xg/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xg/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/xg/d;-><init>([B)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xg/d;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/xg/d;-><init>([B)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/on/q;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    const-string v1, "of(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xg/e;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xg/e;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    return-object p0
.end method
