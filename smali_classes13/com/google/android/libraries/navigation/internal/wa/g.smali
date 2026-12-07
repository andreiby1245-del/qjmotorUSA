.class public final Lcom/google/android/libraries/navigation/internal/wa/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/c;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final c:Lcom/google/android/libraries/navigation/internal/wa/e;

.field public d:Z

.field public e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/tr/q;

.field public final g:Lcom/google/android/libraries/navigation/internal/wa/d;

.field public final h:Lcom/google/android/libraries/navigation/internal/tq/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/vt/d;

.field private final j:Lcom/google/android/libraries/navigation/internal/wa/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/d;Lcom/google/android/libraries/navigation/internal/tq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wa/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wa/f;-><init>(Lcom/google/android/libraries/navigation/internal/wa/g;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->j:Lcom/google/android/libraries/navigation/internal/wa/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wa/d;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wa/d;-><init>(Lcom/google/android/libraries/navigation/internal/wa/g;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->g:Lcom/google/android/libraries/navigation/internal/wa/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->i:Lcom/google/android/libraries/navigation/internal/vt/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->h:Lcom/google/android/libraries/navigation/internal/tq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->a:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wa/e;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/wa/e;-><init>(Lcom/google/android/libraries/navigation/internal/wa/g;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->c:Lcom/google/android/libraries/navigation/internal/wa/e;

    return-void
.end method

.method private static j(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/js;)Lcom/google/android/libraries/navigation/internal/vo/s;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/s;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/js;->c:I

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/vo/s;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;II)V

    return-object v0
.end method


# virtual methods
.method public final bd()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->e:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wa/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->j:Lcom/google/android/libraries/navigation/internal/wa/f;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/wa/i;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/wa/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final be()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wa/g;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->j:Lcom/google/android/libraries/navigation/internal/wa/f;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->e:Z

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->d:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->h:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->c:Lcom/google/android/libraries/navigation/internal/wa/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tq/a;->b(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->g:Lcom/google/android/libraries/navigation/internal/wa/d;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->f:Lcom/google/android/libraries/navigation/internal/tr/q;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/ur/h;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->i:Lcom/google/android/libraries/navigation/internal/vt/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vt/d;->i()V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->i:Lcom/google/android/libraries/navigation/internal/vt/d;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ey/c;->b:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->f:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wa/g;->i(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/tr/q;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->c()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ur/h;

    if-eqz v0, :cond_8

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ur/h;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ur/h;->k()Lcom/google/android/libraries/navigation/internal/aid/jm;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ur/h;->m()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bf;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vo/s;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/vo/s;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;II)V

    .line 7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ur/h;->n()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v4, :cond_2

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    .line 10
    :cond_2
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/wa/g;->j(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/js;)Lcom/google/android/libraries/navigation/internal/vo/s;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ur/h;->o()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/jm;->c:Lcom/google/android/libraries/navigation/internal/aid/js;

    if-nez v0, :cond_4

    .line 12
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    .line 13
    :cond_4
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/wa/g;->j(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/js;)Lcom/google/android/libraries/navigation/internal/vo/s;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wa/g;->i:Lcom/google/android/libraries/navigation/internal/vt/d;

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ur/h;->l()Z

    move-result p1

    new-array v0, v3, [Lcom/google/android/libraries/navigation/internal/vo/s;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vo/s;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vo/r$a;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 16
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/vo/r$a;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->h:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/vo/r$a;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p1, :cond_7

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/r$a;->e()Lcom/google/android/libraries/navigation/internal/vo/r;

    move-result-object p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 20
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    :cond_8
    :goto_2
    return-void
.end method
