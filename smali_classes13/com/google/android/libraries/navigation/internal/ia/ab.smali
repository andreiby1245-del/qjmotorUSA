.class final Lcom/google/android/libraries/navigation/internal/ia/ab;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ia/ac;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/ac;IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/ab;->a:Lcom/google/android/libraries/navigation/internal/ia/ac;

    move p1, p2

    move p2, p3

    move-wide p3, p4

    move-object p5, p6

    move-object p6, p7

    move-object p7, p8

    invoke-direct/range {p0 .. p7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method


# virtual methods
.method protected final beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/ab;->a:Lcom/google/android/libraries/navigation/internal/ia/ac;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ia/ac;->g:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ia/ac;->s(Lcom/google/android/libraries/navigation/internal/aar/a;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method protected final terminated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/ab;->a:Lcom/google/android/libraries/navigation/internal/ia/ac;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/b;->n()V

    return-void
.end method
