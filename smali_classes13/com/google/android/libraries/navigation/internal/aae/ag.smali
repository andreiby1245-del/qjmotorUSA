.class public final Lcom/google/android/libraries/navigation/internal/aae/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hi/a;
.implements Lcom/google/android/libraries/navigation/internal/zy/h;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/hi/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/zy/g;

.field private final c:Lcom/google/android/libraries/navigation/internal/zy/a;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hi/a;Lcom/google/android/libraries/navigation/internal/zy/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->a:Lcom/google/android/libraries/navigation/internal/hi/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->b:Lcom/google/android/libraries/navigation/internal/zy/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/zy/a;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/zy/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->c:Lcom/google/android/libraries/navigation/internal/zy/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aje/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->a:Lcom/google/android/libraries/navigation/internal/hi/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hi/a;->a()Lcom/google/android/libraries/navigation/internal/aje/d;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/g;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->b:Lcom/google/android/libraries/navigation/internal/zy/g;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zy/g;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/d;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->u()Ljava/lang/Object;

    move-result-object p0

    .line 3
    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v2, 0x5

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 6
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aje/c;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v4, :cond_0

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 9
    :cond_0
    invoke-virtual {v4, v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 10
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aje/a;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aje/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/aje/b;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aje/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aje/d;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aje/b;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aje/d;->a:I

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aje/d;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Wasn\'t able to retrieve zb cookie"

    const/16 v1, 0x87e

    .line 21
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :cond_3
    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aje/d;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/g;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aje/d;->b:Lcom/google/android/libraries/navigation/internal/aje/b;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aje/b;->g:Lcom/google/android/libraries/navigation/internal/aje/b;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aje/b;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aae/ag;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->a:Lcom/google/android/libraries/navigation/internal/hi/a;

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/hi/a;->b(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/aje/d;)Z

    move-result p0

    return p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->b:Lcom/google/android/libraries/navigation/internal/zy/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zy/g;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aae/af;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aae/af;-><init>(Lcom/google/android/libraries/navigation/internal/aae/ag;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->d:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->c:Lcom/google/android/libraries/navigation/internal/zy/a;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zy/a;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->b:Lcom/google/android/libraries/navigation/internal/zy/g;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zy/g;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ag;->c:Lcom/google/android/libraries/navigation/internal/zy/a;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zy/a;->d(Ljava/lang/String;)V

    return-void
.end method
