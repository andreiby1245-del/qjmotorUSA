.class final synthetic Lcom/google/android/libraries/navigation/internal/ui/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ui/aa;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/tu/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ui/aa;Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ui/u;->a:Lcom/google/android/libraries/navigation/internal/ui/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ui/u;->b:Lcom/google/android/libraries/navigation/internal/tu/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ui/u;->a:Lcom/google/android/libraries/navigation/internal/ui/aa;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ui/u;->b:Lcom/google/android/libraries/navigation/internal/tu/e;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 2
    check-cast v5, Lcom/google/android/libraries/navigation/internal/tu/c;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ui/y;

    invoke-direct {v6, v5, v4}, Lcom/google/android/libraries/navigation/internal/ui/y;-><init>(Lcom/google/android/libraries/navigation/internal/tu/c;Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ui/aa;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x0

    .line 3
    invoke-static {v6, v5}, Lcom/google/android/libraries/navigation/internal/adi/cj;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/cj;

    move-result-object v5

    .line 4
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v5, v4}, Lcom/google/android/libraries/navigation/internal/ui/aa;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
