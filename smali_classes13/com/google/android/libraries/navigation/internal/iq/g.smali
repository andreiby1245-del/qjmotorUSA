.class public final Lcom/google/android/libraries/navigation/internal/iq/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/iq/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/adi/bo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/iq/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iq/g;->a:Lcom/google/android/libraries/navigation/internal/iq/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iq/g;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->d:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iq/g;->a:Lcom/google/android/libraries/navigation/internal/iq/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/iq/e;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/iq/d;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/iq/d;->a()Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iq/g;->a:Lcom/google/android/libraries/navigation/internal/iq/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/iq/e;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/iq/f;->a:Lcom/google/android/libraries/navigation/internal/iq/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
