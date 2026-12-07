.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/ae;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/au;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ae;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ae;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/bg;->a(Lcom/google/android/libraries/navigation/internal/aas/s;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ah;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/ah;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/au;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 3
    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
