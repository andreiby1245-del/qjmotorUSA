.class public final Lcom/google/android/libraries/navigation/internal/xz/ax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/aw;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/lr/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/ax;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aho/ac;)Lcom/google/android/libraries/navigation/internal/yg/g;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/az;->d:Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 5
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ad;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/ae;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    if-eqz v6, :cond_2

    .line 12
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acr/g;->d:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aho/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/aho/ae;->b:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v6

    if-ne v6, v2, :cond_4

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ahn/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahn/az;

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    iget v4, v6, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/ahn/az;->a:I

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aho/ae;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/ahn/ay;->e(Lcom/google/android/libraries/navigation/internal/aho/ae;)V

    .line 20
    :goto_1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/yg/a;

    .line 22
    invoke-direct {v4, v3, p2}, Lcom/google/android/libraries/navigation/internal/yg/a;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aho/ac;)V

    .line 23
    invoke-virtual {v1, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 24
    :cond_5
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/az;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/yg/g;->c:Lcom/google/android/libraries/navigation/internal/yg/g;

    .line 35
    new-instance p2, Lcom/google/android/libraries/navigation/internal/yg/b;

    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/yg/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahn/az;Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object p2

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/ax;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 25
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/ap;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 26
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 28
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 28
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 30
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 31
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    :cond_6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 32
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 33
    throw p1
.end method
