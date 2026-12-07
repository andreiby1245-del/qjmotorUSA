.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/cq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cs/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cs/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cq;->a:Lcom/google/android/libraries/navigation/internal/cs/x;

    return-void
.end method


# virtual methods
.method public final synthetic attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cq;->a:Lcom/google/android/libraries/navigation/internal/cs/x;

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ct/l;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ct/l;->v()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/cp;->a:Lcom/google/android/libraries/navigation/internal/cm/cp;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->i(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/co;

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/cm/co;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lcom/google/android/libraries/navigation/internal/cs/x;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 6
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    const-string p0, "RouteDecorationPolylineStylesImpl future"

    return-object p0
.end method
