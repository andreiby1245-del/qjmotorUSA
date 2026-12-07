.class final synthetic Lcom/google/android/libraries/navigation/internal/abs/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abs/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/abs/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abs/g;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/abs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abs/d;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abs/d;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abs/d;->c:Lcom/google/android/libraries/navigation/internal/abs/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/d;->c:Lcom/google/android/libraries/navigation/internal/abs/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abs/d;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    :try_start_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abs/d;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->d:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void

    .line 2
    :catchall_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void
.end method
