.class public final Lcom/google/android/libraries/navigation/internal/vt/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qg/q;
.implements Lcom/google/android/libraries/navigation/internal/qg/p;
.implements Lcom/google/android/libraries/navigation/internal/qg/n;
.implements Lcom/google/android/libraries/navigation/internal/qg/o;
.implements Lcom/google/android/libraries/navigation/internal/qh/a;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vt/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/vt/e;

.field private final e:Lcom/google/android/libraries/navigation/internal/pm/d;

.field private f:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private g:Ljava/lang/Float;

.field private h:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/b;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/qg/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/vt/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->g:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->h:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->e:Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->b:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vt/b;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qg/ac;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->e:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ql/p;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->g:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->h:Ljava/lang/Float;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qg/ac;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->g:Ljava/lang/Float;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->h:Ljava/lang/Float;

    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v6

    sub-float/2addr v6, v1

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v5

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v5

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->v(Lcom/google/android/libraries/navigation/internal/se/f;)F

    move-result v0

    div-float/2addr p1, v0

    div-float/2addr p1, v5

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_2

    const/high16 p1, 0x41c80000    # 25.0f

    cmpg-float p1, v1, p1

    if-gez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-nez v1, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v4, :cond_5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v5, :cond_5

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vt/l;->a:Lcom/google/android/libraries/navigation/internal/vn/l;

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vn/l;->n()V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vt/m;->t:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vt/p;->c()V

    goto :goto_0

    :cond_5
    if-eq v1, v4, :cond_6

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vt/m;->t:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vt/p;->c()V

    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->g:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->h:Ljava/lang/Float;

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result p1

    if-eqz v3, :cond_8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->t:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vt/p;->b(Ljava/lang/Float;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->a:Lcom/google/android/libraries/navigation/internal/vn/l;

    .line 12
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/vn/l;->j(Ljava/lang/Float;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, p1, :cond_8

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, p1, :cond_8

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, p1, :cond_8

    .line 13
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vt/p;->c()V

    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qg/x;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qg/x;->a:Lcom/google/android/libraries/navigation/internal/qd/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/p;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qd/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qd/c;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ty/p;-><init>(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qg/ad;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qg/ad;->a:F

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->a:Lcom/google/android/libraries/navigation/internal/vn/l;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vn/l;->B()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->t:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vt/p;->c()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/m;->t:Lcom/google/android/libraries/navigation/internal/vt/p;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 4
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vt/p;->a(Ljava/lang/Float;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->a:Lcom/google/android/libraries/navigation/internal/vn/l;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/l;->e(Ljava/lang/Float;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qg/w;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qg/ah;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qg/ah;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->e()Z

    move-result v2

    if-eqz v2, :cond_9

    const-class v2, Lcom/google/android/libraries/navigation/internal/ot/v;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/qg/w;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ot/v;

    if-eqz p1, :cond_9

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v5

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/r;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;)Z

    move-result v5

    add-int/lit8 v3, v3, 0x1

    if-eqz v5, :cond_1

    move-object v1, v4

    :cond_2
    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/o;

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bc/s;

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/bc/o;-><init>(Lcom/google/android/libraries/navigation/internal/bc/s;Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bc/s;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bc/s;->h:Lcom/google/android/libraries/navigation/internal/bc/bq;

    if-eqz v3, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bc/s;->d:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/fb/b;->a()Z

    move-result p1

    .line 13
    invoke-virtual {v3, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/bc/bq;->a(Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/bc/bp;Z)V

    .line 14
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->g:Lcom/google/android/libraries/navigation/internal/le/t;

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aju/i;->l:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 16
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 17
    :cond_4
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qg/ag;

    if-eqz v0, :cond_5

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qg/ag;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 19
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/by;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/by;->l:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->r:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 20
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ud/d;

    .line 21
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ak/a;->a:Lcom/google/android/libraries/navigation/internal/ak/a;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ud/d;-><init>()V

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qg/z;

    if-eqz v0, :cond_9

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qg/z;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/m;->i()Lcom/google/android/libraries/navigation/internal/vt/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vt/n;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-eqz v0, :cond_6

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/tr/q;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->n:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-nez v0, :cond_7

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 24
    :goto_0
    const-class v0, Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qg/w;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 26
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz p1, :cond_9

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->d:Lcom/google/android/libraries/navigation/internal/tt/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->h:Lcom/google/android/libraries/navigation/internal/yc/f;

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/service/base/n;->e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/m;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/m;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Ljava/lang/String;)V

    .line 29
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->L:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->M:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NavigationControllerAdapter.switchRoute.Legacy"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/l;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/l;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Ljava/lang/String;)V

    .line 30
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->L:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->M:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NavigationControllerAdapter.switchRoute.GuidanceSDK"

    invoke-virtual {v0, v2, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_9
    :goto_1
    return-void
.end method
