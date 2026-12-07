.class public final Lcom/google/android/libraries/navigation/internal/om/d;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/om/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/d;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ns/b;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ns/b;->b()Lcom/google/android/libraries/navigation/internal/ns/a;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/d;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/om/p;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/om/p;->a()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/adi/cd;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/cd;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->b()V

    const-string v1, "Background-%d"

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/adi/cd;->a:Ljava/lang/String;

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/cd;->a(Lcom/google/android/libraries/navigation/internal/adi/cd;)Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nt/c;->a:[I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nt/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/nt/b;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x4

    .line 8
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ns/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bo;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
