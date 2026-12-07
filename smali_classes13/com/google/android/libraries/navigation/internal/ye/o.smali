.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/o;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/o;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->f:Lcom/google/android/libraries/navigation/internal/yn/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/yn/b;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->e()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/l;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/ye/l;-><init>(Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->a:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
