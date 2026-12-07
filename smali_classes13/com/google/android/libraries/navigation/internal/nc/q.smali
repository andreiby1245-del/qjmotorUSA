.class public final synthetic Lcom/google/android/libraries/navigation/internal/nc/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/aq;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/nb/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/nb/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/q;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nc/q;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/q;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/ai;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/ao;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nc/ai;->v:Landroidx/collection/SimpleArrayMap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/q;->b:Lcom/google/android/libraries/navigation/internal/nb/j;

    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nc/ad;

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nc/ad;

    .line 4
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/nc/ad;-><init>(Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    .line 5
    invoke-virtual {v2, v1, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/nc/ad;->b(Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/l;

    .line 8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nc/b;-><init>(Lcom/google/android/libraries/navigation/internal/nb/j;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nc/ab;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/nc/ab;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/nc/d;

    const/4 v1, 0x1

    .line 10
    invoke-direct {p2, v1, v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/nc/d;-><init>(ILcom/google/android/libraries/navigation/internal/nc/b;Landroid/os/IBinder;Landroid/os/IBinder;)V

    .line 11
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/nc/l;->i(Lcom/google/android/libraries/navigation/internal/nc/d;)V

    .line 12
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
