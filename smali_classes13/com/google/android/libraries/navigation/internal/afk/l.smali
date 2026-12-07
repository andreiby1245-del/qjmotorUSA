.class final Lcom/google/android/libraries/navigation/internal/afk/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;

.field public b:I

.field c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field d:Lcom/google/android/libraries/navigation/internal/xy/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->a:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/j;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/j;-><init>(Lcom/google/android/libraries/navigation/internal/afk/l;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->a:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method
