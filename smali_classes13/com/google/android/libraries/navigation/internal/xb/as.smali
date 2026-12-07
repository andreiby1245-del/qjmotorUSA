.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/as;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/as;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/as;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/as;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xb/ab;->b:Lcom/google/android/libraries/navigation/internal/xb/ab;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->c(Lcom/google/android/libraries/navigation/internal/xb/ab;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/as;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/az;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/az;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ba;

    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/ba;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-static {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
