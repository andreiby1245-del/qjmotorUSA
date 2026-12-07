.class final synthetic Lcom/google/android/libraries/navigation/internal/xz/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ahn/cc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xz/g;Lcom/google/android/libraries/navigation/internal/ahn/cc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/b;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/b;->b:Lcom/google/android/libraries/navigation/internal/ahn/cc;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/b;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->g:Lcom/google/android/libraries/navigation/internal/xz/ai;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xz/ai;->e()I

    move-result v1

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    .line 15
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->a(I)Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 17
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lt/ao;->a(I)I

    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 19
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "No active guidance session running."

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/b;->b:Lcom/google/android/libraries/navigation/internal/ahn/cc;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->b:Lcom/google/android/libraries/navigation/internal/xz/i;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/xz/i;->d()Lcom/google/android/libraries/navigation/internal/ahn/az;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    if-nez v4, :cond_2

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 2
    :cond_2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/ao;->a(I)I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "Already guiding the same route set."

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 11
    :cond_4
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/xz/i;->e(Lcom/google/android/libraries/navigation/internal/ahn/az;)Lcom/google/android/libraries/navigation/internal/yg/g;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/xz/g;->c(Lcom/google/android/libraries/navigation/internal/yg/g;I)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->a:Lcom/google/android/libraries/navigation/internal/xz/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/cc;->b:Lcom/google/android/libraries/navigation/internal/ahn/az;

    if-nez p0, :cond_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    :cond_6
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xz/g;->d:Ljava/util/concurrent/Executor;

    .line 13
    invoke-interface {v2, p0, v3}, Lcom/google/android/libraries/navigation/internal/xz/ad;->a(Lcom/google/android/libraries/navigation/internal/ahn/az;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xz/e;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/xz/e;-><init>(Lcom/google/android/libraries/navigation/internal/xz/g;I)V

    .line 14
    invoke-static {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
