.class public final Lcom/google/android/libraries/navigation/l;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/l;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/r;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/y;->b()Lcom/google/android/libraries/navigation/internal/jh/w;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/q;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->a:Lcom/google/android/libraries/navigation/internal/dv/q;

    :cond_0
    return-void
.end method
