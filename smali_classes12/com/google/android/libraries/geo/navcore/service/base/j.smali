.class final synthetic Lcom/google/android/libraries/geo/navcore/service/base/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ahn/bj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/ahn/bj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/j;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/j;->b:Lcom/google/android/libraries/navigation/internal/ahn/bj;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/j;->b:Lcom/google/android/libraries/navigation/internal/ahn/bj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/bj;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->c:Lcom/google/android/libraries/navigation/internal/ahn/cc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/cb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/j;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/cc;->a:I

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/cc;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->c:Lcom/google/android/libraries/navigation/internal/xz/a;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/xz/a;->b(Lcom/google/android/libraries/navigation/internal/ahn/cc;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/geo/navcore/service/base/k;->a:Lcom/google/android/libraries/geo/navcore/service/base/k;

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->b:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method
