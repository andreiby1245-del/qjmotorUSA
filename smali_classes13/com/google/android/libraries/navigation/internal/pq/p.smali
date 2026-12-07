.class public abstract Lcom/google/android/libraries/navigation/internal/pq/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acb/aq;

.field private static final b:Lcom/google/android/libraries/navigation/internal/acb/aq;

.field private static final c:Lcom/google/android/libraries/navigation/internal/acb/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pq/l;->a:Lcom/google/android/libraries/navigation/internal/pq/l;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pq/p;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pq/m;->a:Lcom/google/android/libraries/navigation/internal/pq/m;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pq/p;->b:Lcom/google/android/libraries/navigation/internal/acb/aq;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/pq/n;->a:Lcom/google/android/libraries/navigation/internal/pq/n;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pq/p;->c:Lcom/google/android/libraries/navigation/internal/acb/aq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ahx/bo;)Lcom/google/android/libraries/navigation/internal/pq/p;
    .locals 2

    .line 14
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahx/bn;->a(I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    packed-switch v1, :pswitch_data_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pq/o;->a:Lcom/google/android/libraries/navigation/internal/pq/o;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pq/p;->c:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v0

    .line 1
    :pswitch_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pq/p;->a:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 13
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v0

    .line 14
    :pswitch_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->b:Ljava/lang/Object;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/s;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/s;->b:Lcom/google/android/libraries/navigation/internal/ahx/s;

    .line 2
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pq/i;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pq/i;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    .line 5
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v0

    .line 7
    :pswitch_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/pq/p;->b:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v0

    .line 3
    :pswitch_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->b:Ljava/lang/Object;

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/u;

    goto :goto_1

    .line 7
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/u;->d:Lcom/google/android/libraries/navigation/internal/ahx/u;

    .line 6
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pq/j;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pq/j;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/c;

    .line 9
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v0

    .line 10
    :pswitch_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pq/k;-><init>(Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pq/c;

    .line 11
    invoke-direct {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/pq/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/aq;Lcom/google/android/libraries/navigation/internal/ahx/bo;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    .line 1
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic d(Lcom/google/android/libraries/navigation/internal/ahx/bo;Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    const/16 v2, 0x700

    const/16 v3, 0xae8

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/d;

    goto :goto_1

    .line 2
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/d;->c:Lcom/google/android/libraries/navigation/internal/ahx/d;

    .line 1
    :goto_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/d;->a:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/d;

    goto :goto_2

    .line 9
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahx/d;->c:Lcom/google/android/libraries/navigation/internal/ahx/d;

    .line 3
    :goto_2
    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ahx/d;->b:J

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p0

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 10
    :goto_3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    cmp-long p0, v5, v7

    if-nez p0, :cond_5

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    if-eq p0, v3, :cond_5

    return v4

    :cond_5
    return v1
.end method

.method public static synthetic e(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->W:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->e(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    :goto_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahf/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahf/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahf/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahf/h;->b:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/j;->f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic f(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->J:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    :goto_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajv/b;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ajv/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/st/c;->e(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahe/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acb/aq;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahx/bo;
.end method
