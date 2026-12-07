.class final synthetic Lcom/google/android/libraries/geo/navcore/service/base/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/tt/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/tt/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/g;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/g;->b:Lcom/google/android/libraries/navigation/internal/tt/d;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/g;->b:Lcom/google/android/libraries/navigation/internal/tt/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tt/d;->b()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/service/base/n;->f(Lcom/google/android/libraries/navigation/internal/bf/bg;)Lcom/google/android/libraries/navigation/internal/ahn/bj;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/g;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v2, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->e:Lcom/google/android/libraries/navigation/internal/ye/t;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/ac;->b:Lcom/google/android/libraries/navigation/internal/aho/ac;

    invoke-interface {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/ye/t;->e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aho/ac;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->c:Lcom/google/android/libraries/navigation/internal/xz/a;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xz/a;->a(Lcom/google/android/libraries/navigation/internal/ahn/bj;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/geo/navcore/service/base/i;->a:Lcom/google/android/libraries/geo/navcore/service/base/i;

    iget-object v3, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->b:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/geo/navcore/service/base/j;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/geo/navcore/service/base/j;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/ahn/bj;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 7
    invoke-virtual {v0, p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method
