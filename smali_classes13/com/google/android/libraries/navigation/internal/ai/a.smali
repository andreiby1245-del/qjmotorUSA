.class final Lcom/google/android/libraries/navigation/internal/ai/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ae/o;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/on/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->a:Lcom/google/android/libraries/navigation/internal/ae/n;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/on/q;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ai/a;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ae/n;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ae/n;->a:Lcom/google/android/libraries/navigation/internal/ae/n;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ai/a;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    return-object p0
.end method

.method public final c()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ae/n;->a:Lcom/google/android/libraries/navigation/internal/ae/n;

    const/4 p0, 0x0

    throw p0
.end method
