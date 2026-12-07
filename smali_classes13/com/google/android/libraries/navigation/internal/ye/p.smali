.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/aho/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/aho/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/p;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ye/p;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ye/p;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ye/p;->d:Lcom/google/android/libraries/navigation/internal/aho/b;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ye/p;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/p;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object v0
.end method
