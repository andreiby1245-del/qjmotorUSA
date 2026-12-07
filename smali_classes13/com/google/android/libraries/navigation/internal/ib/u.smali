.class public final Lcom/google/android/libraries/navigation/internal/ib/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/libraries/navigation/internal/adi/bo;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->e:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ia/u;-><init>(Lcom/google/android/libraries/navigation/internal/ia/as;)V

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ib/u;->b()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    return-object p0
.end method
