.class final synthetic Lcom/google/android/libraries/navigation/internal/vn/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/em/i;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/vn/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/vn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/e;->a:Lcom/google/android/libraries/navigation/internal/vn/f;

    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/e;->a:Lcom/google/android/libraries/navigation/internal/vn/f;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->n:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vn/d;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/vn/d;-><init>(Lcom/google/android/libraries/navigation/internal/vn/f;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->x:Z

    :cond_0
    return-void
.end method
