.class public final Lcom/google/android/libraries/navigation/internal/om/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/om/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ns/b;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ns/b;->b()Lcom/google/android/libraries/navigation/internal/ns/a;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/p;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/p;->a()V

    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    const/4 v1, 0x2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cd;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/cd;-><init>()V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/adi/cd;->b()V

    const-string v2, "Lite-%d"

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/adi/cd;->a:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/cd;->a(Lcom/google/android/libraries/navigation/internal/adi/cd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/nt/c;->a:[I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nt/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/nt/b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 9
    invoke-static {p0, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ns/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
