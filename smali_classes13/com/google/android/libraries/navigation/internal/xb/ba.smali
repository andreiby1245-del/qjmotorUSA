.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ba;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/xc/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ba;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ba;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    if-eq p1, v0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ba;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ba;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/ap;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/ap;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/aq;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/aq;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
