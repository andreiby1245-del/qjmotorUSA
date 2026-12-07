.class final synthetic Lcom/google/android/libraries/navigation/internal/xz/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ahn/bj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xz/g;Lcom/google/android/libraries/navigation/internal/ahn/bj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/f;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/f;->b:Lcom/google/android/libraries/navigation/internal/ahn/bj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/f;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->g:Lcom/google/android/libraries/navigation/internal/xz/ai;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xz/ai;->e()I

    move-result v2

    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/ab;->b:I

    if-eq v2, v3, :cond_1

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->a(I)Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/an;->a(I)I

    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "Active guidance session already running."

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/f;->b:Lcom/google/android/libraries/navigation/internal/ahn/bj;

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xz/az;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xz/ai;->b(Ljava/lang/String;)V

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/ab;->c:I

    .line 11
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xz/ai;->f(I)V

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xz/g;->e()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->a:Lcom/google/android/libraries/navigation/internal/xz/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/bj;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    if-nez p0, :cond_2

    .line 13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->d:Ljava/util/concurrent/Executor;

    .line 14
    invoke-interface {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/xz/ad;->a(Lcom/google/android/libraries/navigation/internal/ahn/az;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xz/c;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/xz/c;-><init>(Lcom/google/android/libraries/navigation/internal/xz/g;)V

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xz/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/xz/d;-><init>(Lcom/google/android/libraries/navigation/internal/xz/g;)V

    const-class v0, Ljava/lang/Exception;

    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method
