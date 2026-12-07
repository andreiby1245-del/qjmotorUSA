.class public final Lcom/google/android/libraries/navigation/internal/le/x;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acz/bm;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/navigation/internal/acu/bq;

.field public d:Lcom/google/android/libraries/navigation/internal/ake/im;

.field public e:Lcom/google/android/libraries/navigation/internal/ade/r;

.field public f:Z

.field public final g:Lcom/google/android/libraries/navigation/internal/le/y;

.field public h:Lcom/google/android/libraries/navigation/internal/aip/b;

.field public i:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field private j:Ljava/lang/String;

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->c:Lcom/google/android/libraries/navigation/internal/acu/bq;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/le/z;->g()Lcom/google/android/libraries/navigation/internal/le/y;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 13

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->a:Lcom/google/android/libraries/navigation/internal/acz/bm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/x;->j:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/le/x;->k:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/le/x;->c:Lcom/google/android/libraries/navigation/internal/acu/bq;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/br;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    .line 3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/le/y;->a()Lcom/google/android/libraries/navigation/internal/le/z;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/le/x;->h:Lcom/google/android/libraries/navigation/internal/aip/b;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/libraries/navigation/internal/le/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/ake/im;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/le/z;Lcom/google/android/libraries/navigation/internal/aip/b;[B)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->j()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Attempted to build invalid UE3 params, see http://go/gmm-logging-errors#general-validity"

    const/16 v3, 0x31b

    .line 5
    invoke-static {v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->a:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/x;->j:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/le/x;->k:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/le/x;->c:Lcom/google/android/libraries/navigation/internal/acu/bq;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acu/br;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    .line 3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/le/y;->a()Lcom/google/android/libraries/navigation/internal/le/z;

    move-result-object v10

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/le/x;->h:Lcom/google/android/libraries/navigation/internal/aip/b;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/libraries/navigation/internal/le/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/ake/im;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/le/z;Lcom/google/android/libraries/navigation/internal/aip/b;[B)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/le/x;->e(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acu/bp;
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/e;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/e;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bp;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->j:Ljava/lang/String;

    xor-int/lit8 p1, v0, 0x1

    and-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/le/x;->k:Z

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/acv/l;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->d()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bo;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acu/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->f:Lcom/google/android/libraries/navigation/internal/acv/l;

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->c:I

    or-int/lit16 p1, p1, 0x80

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->c:I

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/le/x;->j(Lcom/google/android/libraries/navigation/internal/acu/bp;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acu/u;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/e;->a:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/acw/bg;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->c:Lcom/google/android/libraries/navigation/internal/acu/bq;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acu/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acu/br;->b:Lcom/google/android/libraries/navigation/internal/acw/bg;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acz/bd;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/e;->b:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/acu/bp;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/e;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/acu/cj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/le/y;->c(Lcom/google/android/libraries/navigation/internal/acu/cj;)V

    return-void
.end method
