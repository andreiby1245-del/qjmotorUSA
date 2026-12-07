.class final synthetic Lcom/google/android/libraries/navigation/internal/pc/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ph/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/k;->a:Lcom/google/android/libraries/navigation/internal/ph/an;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/r;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->h(Lcom/google/android/libraries/navigation/internal/ph/r;)Lcom/google/android/libraries/navigation/internal/qn/c;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/k;->a:Lcom/google/android/libraries/navigation/internal/ph/an;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/dt;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->c:Ljava/util/Set;

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->A()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
