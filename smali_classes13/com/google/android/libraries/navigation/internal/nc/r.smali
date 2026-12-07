.class public final synthetic Lcom/google/android/libraries/navigation/internal/nc/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/r;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/r;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/ai;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/nc/ai;->v:Landroidx/collection/SimpleArrayMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nc/ad;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nc/ad;->c()V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/l;

    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nc/ab;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 8
    invoke-direct {v2, v1, p2}, Lcom/google/android/libraries/navigation/internal/nc/ab;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/nc/d;

    const/4 v1, 0x2

    const/4 v3, 0x0

    .line 9
    invoke-direct {p2, v1, v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/nc/d;-><init>(ILcom/google/android/libraries/navigation/internal/nc/b;Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 10
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/nc/l;->i(Lcom/google/android/libraries/navigation/internal/nc/d;)V

    .line 11
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
