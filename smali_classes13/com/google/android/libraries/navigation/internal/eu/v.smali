.class public abstract Lcom/google/android/libraries/navigation/internal/eu/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/eu/y;

.field public final b:Lcom/google/android/libraries/navigation/internal/bd/d;

.field protected final c:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/wo/c;

.field public final e:Lcom/google/android/libraries/navigation/internal/eu/e;

.field private final f:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/e;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/wo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->a:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->d:Lcom/google/android/libraries/navigation/internal/wo/c;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/agn/qv;)Lcom/google/android/libraries/navigation/internal/aig/ai;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->a:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/agn/qv;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->n:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->m:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->i:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->l:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->k:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->j:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->d:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->f:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->e:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->c:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static l(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eu/p;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/eu/p;-><init>(Ljava/util/Set;)V

    .line 3
    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eu/q;->a:Lcom/google/android/libraries/navigation/internal/eu/q;

    .line 4
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eu/r;->a:Lcom/google/android/libraries/navigation/internal/eu/r;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 6
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public static t(Lcom/google/android/libraries/navigation/internal/agn/pp;)Lcom/google/android/libraries/navigation/internal/wr/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/pp;->d:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wr/a;

    invoke-direct {v0, p0, p0}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected static v(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/oj/j;->b:Landroid/util/LruCache;

    .line 2
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/oj/ai;->b(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/v/b;->b(Lcom/google/android/libraries/navigation/internal/oj/ag;FLcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lcom/google/android/libraries/navigation/internal/agn/qw;)Lcom/google/android/libraries/navigation/internal/wr/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qw;->e:Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wr/a;

    invoke-direct {v0, p0, p0}, Lcom/google/android/libraries/navigation/internal/wr/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ais/d;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->a:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ais/d;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aef/b;->b(I)Lcom/google/android/libraries/navigation/internal/aef/b;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aef/b;->a:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aef/b;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :pswitch_1
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->o:I

    goto :goto_0

    .line 4
    :pswitch_2
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->p:I

    goto :goto_0

    .line 3
    :pswitch_3
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->v:I

    goto :goto_0

    .line 11
    :pswitch_4
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->s:I

    goto :goto_0

    .line 10
    :pswitch_5
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->u:I

    goto :goto_0

    .line 6
    :pswitch_6
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->t:I

    goto :goto_0

    .line 8
    :pswitch_7
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->w:I

    goto :goto_0

    .line 7
    :pswitch_8
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->r:I

    goto :goto_0

    .line 12
    :pswitch_9
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->q:I

    goto :goto_0

    .line 9
    :pswitch_a
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->m:I

    goto :goto_0

    .line 13
    :pswitch_b
    sget v0, Lcom/google/android/libraries/navigation/internal/et/g;->n:I

    :goto_0
    if-eqz v0, :cond_3

    .line 2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ais/d;->e:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ais/c;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    sget v1, Lcom/google/android/libraries/navigation/internal/ais/c;->a:I

    .line 14
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/eu/v;->y(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ais/d;->e:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ais/c;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/google/android/libraries/navigation/internal/ais/c;->a:I

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->z(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/v/b;->a(I)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    invoke-static {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->v(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0

    .line 17
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/oj/ag;
.end method

.method public abstract d(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
.end method

.method public abstract e(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
.end method

.method public abstract f(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
.end method

.method public abstract g(Landroid/content/res/Resources;)Ljava/lang/CharSequence;
.end method

.method public abstract h(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/vb/f;)Ljava/lang/CharSequence;
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->a:Lcom/google/android/libraries/navigation/internal/eu/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->m()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v3

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v3

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/agn/ra;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/eu/u;->a:Lcom/google/android/libraries/navigation/internal/eu/u;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/eu/h;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/eu/h;-><init>(Lcom/google/android/libraries/navigation/internal/eu/v;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eu/l;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/eu/l;-><init>(Ljava/util/Set;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method public abstract k()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ev/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ev/g;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez p0, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eu/s;->a:Lcom/google/android/libraries/navigation/internal/eu/s;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    .line 5
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/qw;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/qw;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/agn/qw;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/agn/qv;->b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/eu/v;->c(Lcom/google/android/libraries/navigation/internal/agn/qv;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v3

    if-ne p1, v3, :cond_0

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/aig/ai;)Lcom/google/android/libraries/navigation/internal/agn/pp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/eu/t;->a:Lcom/google/android/libraries/navigation/internal/eu/t;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/i;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/eu/i;-><init>(Lcom/google/android/libraries/navigation/internal/aig/ai;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pp;

    return-object p0
.end method

.method public abstract p(Lcom/google/android/libraries/navigation/internal/agn/po;)Lcom/google/android/libraries/navigation/internal/oj/w;
.end method

.method public abstract q(Lcom/google/android/libraries/navigation/internal/agn/qt;)Lcom/google/android/libraries/navigation/internal/oj/w;
.end method

.method public abstract r(Lcom/google/android/libraries/navigation/internal/agn/po;)Lcom/google/android/libraries/navigation/internal/oj/w;
.end method

.method public abstract s(Lcom/google/android/libraries/navigation/internal/agn/qt;)Lcom/google/android/libraries/navigation/internal/oj/w;
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->p(Lcom/google/android/libraries/navigation/internal/agn/po;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->r(Lcom/google/android/libraries/navigation/internal/agn/po;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eu/k;

    invoke-direct {v1, p3, v0, p2}, Lcom/google/android/libraries/navigation/internal/eu/k;-><init>(Lcom/google/android/libraries/navigation/internal/bd/b;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wr/a;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/wr/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wr/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 3
    invoke-static {p3, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/br/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->v(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public final x(I)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->a:Lcom/google/android/libraries/navigation/internal/ws/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bk:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/v;->e:Lcom/google/android/libraries/navigation/internal/eu/e;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/e;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->br:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_3
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bo:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_4
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bb:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_5
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bh:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_6
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->aY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_7
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->be:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_8
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bv:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_9
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->aV:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_a
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->aS:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    return-object v0

    .line 1
    :cond_1
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public abstract y(I)Lcom/google/android/libraries/navigation/internal/oj/w;
.end method

.method public abstract z(I)Lcom/google/android/libraries/navigation/internal/oj/w;
.end method
