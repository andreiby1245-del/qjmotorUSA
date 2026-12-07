.class final synthetic Lcom/google/android/libraries/navigation/internal/ia/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ia/h;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ia/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/h;Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/g;->a:Lcom/google/android/libraries/navigation/internal/ia/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ia/g;->b:Lcom/google/android/libraries/navigation/internal/ia/b$a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/g;->a:Lcom/google/android/libraries/navigation/internal/ia/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/g;->b:Lcom/google/android/libraries/navigation/internal/ia/b$a;

    const/high16 v1, -0x10000

    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->L:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/h;->s()V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->g(Lcom/google/android/libraries/navigation/internal/ia/aq;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ia/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/h;->s()V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->g(Lcom/google/android/libraries/navigation/internal/ia/aq;)V

    .line 7
    throw p0
.end method
