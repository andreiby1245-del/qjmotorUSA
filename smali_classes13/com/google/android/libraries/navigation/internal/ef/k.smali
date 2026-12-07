.class public final Lcom/google/android/libraries/navigation/internal/ef/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ee/b;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/ef/j;

.field private final d:Lcom/google/android/libraries/navigation/internal/on/m;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/hi/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ef/j;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/ef/j;-><init>(Lcom/google/android/libraries/navigation/internal/hi/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->c:Lcom/google/android/libraries/navigation/internal/ef/j;

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ef/h;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ef/h;-><init>(Lcom/google/android/libraries/navigation/internal/ef/j;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/hh/k;->a:Lcom/google/android/libraries/navigation/internal/hh/a;

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ef/g;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ef/g;-><init>(Lcom/google/android/libraries/navigation/internal/ef/j;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/hh/k;->b:Lcom/google/android/libraries/navigation/internal/hh/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/hh/i;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/hh/i;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hh/i;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->d:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method final g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ef/i;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ef/i;-><init>(Lcom/google/android/libraries/navigation/internal/ef/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ef/k;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
