.class final Lcom/google/android/libraries/navigation/internal/xb/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aj;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/abr/a;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abr/a;->a:Lcom/google/android/libraries/navigation/internal/abr/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/aj;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/aw;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/xb/aw;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ai;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/ai;-><init>(Lcom/google/android/libraries/navigation/internal/xb/aj;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/bd;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ah;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/ah;-><init>(Lcom/google/android/libraries/navigation/internal/xb/aj;)V

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
