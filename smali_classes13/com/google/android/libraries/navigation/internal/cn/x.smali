.class public final Lcom/google/android/libraries/navigation/internal/cn/x;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/time/Duration;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final d:Lcom/google/android/libraries/navigation/internal/pl/i;

.field private final e:Z

.field private final f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final h:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final i:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final j:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private k:Lcom/google/android/libraries/navigation/internal/agn/qm;

.field private l:Lcom/google/android/libraries/navigation/internal/acd/gi;

.field private m:Lcom/google/android/libraries/navigation/internal/cn/an;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/x;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/pl/i;ZZLcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->d:Lcom/google/android/libraries/navigation/internal/pl/i;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->e:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->f:Z

    new-instance p3, Lcom/google/android/libraries/navigation/internal/cn/an;

    invoke-direct {p3, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/cn/an;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Z)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz p7, :cond_0

    .line 2
    invoke-interface {p7}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/agn/ra;->f()Lcom/google/android/libraries/navigation/internal/agn/qm;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/qm;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p7}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/agn/ra;->f()Lcom/google/android/libraries/navigation/internal/agn/qm;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/qm;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    .line 4
    invoke-interface {p7}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/agn/ra;->f()Lcom/google/android/libraries/navigation/internal/agn/qm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/qm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/cn/w;->a:Lcom/google/android/libraries/navigation/internal/cn/w;

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/mq;->a(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->c(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    .line 10
    array-length p3, p1

    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/acd/gi;->x(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->l:Lcom/google/android/libraries/navigation/internal/acd/gi;

    :cond_0
    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->j:Lcom/google/android/libraries/navigation/internal/eu/v;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/er;ZZ)I
    .locals 2

    if-eqz p2, :cond_2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/du;->a:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, -0x80000000

    return p0

    :cond_2
    :goto_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez p0, :cond_4

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    neg-int p0, p0

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    const/16 v0, 0x2710

    :cond_5
    mul-int/2addr p0, v0

    return p0
.end method

.method private final q(J)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->l:Lcom/google/android/libraries/navigation/internal/acd/gi;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/gi;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->bZ:Lcom/google/android/libraries/navigation/internal/ka/w;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->j(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    .line 6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/agn/qm;->b:I

    if-ge v5, v6, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    sget p2, Lcom/google/android/libraries/navigation/internal/rp/e;->d:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/google/android/libraries/navigation/internal/rp/e;->f:I

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    .line 10
    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sub-long v5, v0, v5

    .line 11
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cn/v;

    invoke-direct {p2, v5, v6}, Lcom/google/android/libraries/navigation/internal/cn/v;-><init>(J)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->f(Lcom/google/android/libraries/navigation/internal/acb/aq;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 15
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->u(Lcom/google/android/libraries/navigation/internal/ka/w;Ljava/util/List;)V

    return-object p1

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    .line 16
    sget p2, Lcom/google/android/libraries/navigation/internal/rp/e;->e:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized r(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/ahq/ee;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1, p8}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object p8

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    .line 5
    invoke-virtual {p1, p9}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p2

    iget-object p9, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p9

    if-nez p9, :cond_0

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p9, p2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p9, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v1, p9, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p9, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-string v1, " "

    iput-object v1, p9, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 9
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1, p10}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p2

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_1

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 p7, p7, 0x1

    iput p7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p7, :cond_4

    .line 14
    invoke-virtual {p1, p11}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p2

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_3

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 p7, p7, 0x1

    iput p7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_4
    invoke-virtual {p1, p10}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p2

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_5

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/lit8 p7, p7, 0x1

    iput p7, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 10
    :cond_6
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    .line 24
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    move p7, p4

    :goto_2
    if-ge p7, p3, :cond_8

    invoke-interface {p2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lcom/google/android/libraries/navigation/internal/ahq/ee;

    .line 25
    invoke-virtual {p8, p9}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    add-int/lit8 p7, p7, 0x1

    goto :goto_2

    .line 26
    :cond_8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 27
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 26
    sget-object p3, Lcom/google/android/libraries/navigation/internal/cn/an;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 28
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_9

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    if-eqz p5, :cond_b

    .line 32
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object p3

    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_a

    .line 34
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 36
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    :cond_b
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p1

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_c

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 40
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_d

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    if-eqz p6, :cond_e

    .line 45
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/bh/m;->h(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_e
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/time/Duration;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/cn/x;->a:Ljava/time/Duration;

    invoke-virtual {p2, v2}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    .line 2
    sget v4, Lcom/google/android/libraries/navigation/internal/rp/e;->g:I

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 4
    invoke-static {v5, p2, v3}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v9, p6

    .line 8
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/cn/x;->h(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pc/c;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-lez p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    int-to-long v1, p2

    sget p2, Lcom/google/android/libraries/navigation/internal/rp/e;->g:I

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 3
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-static {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/x;->o(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pc/c;JLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z
    .locals 9

    const-wide/16 v3, 0x1

    cmp-long v3, p2, v3

    const/4 v4, 0x0

    .line 4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-ltz v3, :cond_2

    .line 1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->j:Lcom/google/android/libraries/navigation/internal/eu/v;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/eu/v;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/agn/ra;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/gk;->g:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->l:Lcom/google/android/libraries/navigation/internal/acd/gi;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    if-nez v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/x;->q(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/qm;->e:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/qm;->d:Ljava/lang/String;

    :goto_0
    move-object v0, p0

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p7

    move-object v3, v1

    move-object v1, p1

    .line 10
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/cn/x;->h(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z

    move-result v0

    return v0

    :cond_2
    :goto_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v8, p7

    .line 5
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/cn/x;->h(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pc/c;JLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z
    .locals 8

    const-wide/16 v3, 0x1

    cmp-long v3, p2, v3

    if-ltz v3, :cond_2

    .line 1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->h:Lcom/google/android/libraries/navigation/internal/gt/c;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->j:Lcom/google/android/libraries/navigation/internal/eu/v;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/eu/v;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/agn/ra;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/gk;->g:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->l:Lcom/google/android/libraries/navigation/internal/acd/gi;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    if-nez v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/x;->q(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/qm;->e:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->k:Lcom/google/android/libraries/navigation/internal/agn/qm;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/qm;->d:Ljava/lang/String;

    :goto_0
    move-object v0, p0

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    move-object v3, v1

    move-object v1, p1

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cn/x;->i(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z

    move-result v0

    return v0

    :cond_2
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    .line 4
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cn/x;->i(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z

    move-result v0

    return v0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/x;->o(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;)Z

    move-result p0

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z
    .locals 10

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    move v9, p5

    .line 2
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/cn/x;->h(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z
    .locals 14

    move-object/from16 v0, p3

    monitor-enter p0

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    .line 1
    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->f:Z

    if-eqz v5, :cond_1

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cn/am;->b:Lcom/google/android/libraries/navigation/internal/cn/am;

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/cn/am;->a:Lcom/google/android/libraries/navigation/internal/cn/am;

    :goto_0
    iget v6, v5, Lcom/google/android/libraries/navigation/internal/cn/am;->d:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/cn/al;

    move-object/from16 v8, p2

    move/from16 v9, p8

    .line 3
    invoke-static {v8, v6, v9}, Lcom/google/android/libraries/navigation/internal/cn/an;->c(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Lcom/google/android/libraries/navigation/internal/cn/al;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v7

    .line 5
    invoke-virtual {p1, v7}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v7

    const/4 v13, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cn/al;

    .line 6
    invoke-static {v0, v6, v13}, Lcom/google/android/libraries/navigation/internal/cn/an;->c(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v0

    .line 7
    invoke-direct {v9, v4, v0}, Lcom/google/android/libraries/navigation/internal/cn/al;-><init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V

    .line 8
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v8

    .line 9
    :goto_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    move v3, v13

    :cond_3
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    .line 10
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v9

    if-eqz v3, :cond_5

    if-eqz v9, :cond_4

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    goto :goto_2

    .line 17
    :cond_4
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 12
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 13
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    :goto_2
    move-object v9, v3

    .line 11
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v10

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/cn/am;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    if-ne v3, v13, :cond_6

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 16
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    goto :goto_3

    .line 18
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 20
    :cond_7
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 17
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    :goto_3
    move-object v11, v3

    .line 18
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/cn/am;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v13, :cond_8

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->n:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 19
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    goto :goto_4

    .line 13
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 21
    :cond_9
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/cn/an;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 20
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v3

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move-object v4, v0

    move-object v12, v3

    move v8, v6

    move-object v3, v7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 21
    invoke-direct/range {v1 .. v12}, Lcom/google/android/libraries/navigation/internal/cn/x;->r(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/ahq/ee;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v13

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 1
    :cond_a
    :goto_5
    monitor-exit p0

    return v3
.end method

.method public final declared-synchronized i(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z
    .locals 10

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    .line 2
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/cn/x;->j(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    monitor-enter p0

    if-eqz v2, :cond_a

    .line 1
    :try_start_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/cn/x;->f:Z

    if-eqz v4, :cond_1

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/cn/am;->b:Lcom/google/android/libraries/navigation/internal/cn/am;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/cn/am;->a:Lcom/google/android/libraries/navigation/internal/cn/am;

    :goto_0
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/cn/am;->d:I

    move-object/from16 v6, p2

    move/from16 v7, p8

    .line 3
    invoke-virtual {v3, v6, v5, v7}, Lcom/google/android/libraries/navigation/internal/cn/an;->b(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/cn/al;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v5

    .line 4
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/cn/am;->e:I

    .line 5
    invoke-virtual {v3, v0, v7, v13}, Lcom/google/android/libraries/navigation/internal/cn/an;->b(Ljava/lang/String;II)Lcom/google/android/libraries/navigation/internal/cn/al;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v6

    .line 7
    :goto_1
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/an;->a()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v9

    iget-boolean v7, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    if-eqz v7, :cond_3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cn/an;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v10, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v11, "Attempted to use Jamcident Callout spacer style after it has been destroyed."

    const/16 v12, 0xae

    .line 10
    invoke-static {v10, v11, v12, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_3
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 11
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v10

    iget-boolean v7, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    if-eqz v7, :cond_4

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cn/an;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v11, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v12, "Attempted to use Jamcident Callout text style after it has been destroyed."

    const/16 v14, 0xb0

    .line 13
    invoke-static {v11, v12, v14, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 14
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/cn/am;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    if-ne v7, v13, :cond_5

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->p:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 15
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v7

    goto :goto_2

    .line 19
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    invoke-direct {v0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 21
    :cond_6
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 16
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v7

    :goto_2
    move-object v11, v7

    .line 15
    iget-boolean v7, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->i:Z

    if-eqz v7, :cond_7

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cn/an;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 17
    sget-object v12, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v14, "Attempted to use Jamcident Callout text style after it has been destroyed."

    const/16 v15, 0xaf

    .line 18
    invoke-static {v12, v14, v15, v7}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 19
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/cn/am;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    if-ne v4, v13, :cond_8

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->n:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 20
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v3

    goto :goto_3

    .line 16
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19
    invoke-direct {v0, v6, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 22
    :cond_9
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/cn/an;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 21
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/cn/al;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v3

    :goto_3
    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v4, v0

    move-object v12, v3

    move-object v3, v5

    move-object/from16 v5, p4

    .line 22
    invoke-direct/range {v1 .. v12}, Lcom/google/android/libraries/navigation/internal/cn/x;->r(Lcom/google/android/libraries/navigation/internal/pc/c;Lcom/google/android/libraries/navigation/internal/ahq/ee;Ljava/lang/Object;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v13

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 1
    :cond_a
    :goto_4
    monitor-exit p0

    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->c:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->e:Z

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cn/an;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/cn/an;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ph/bc;Z)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/an;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/google/android/libraries/navigation/internal/pc/c;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->d:Lcom/google/android/libraries/navigation/internal/pl/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Attempted to create a V3 callout builder when V3 APIs are disabled"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;

    const-string v2, "Attempted to create a callout after styles were destroyed"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/cn/an;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cn/al;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cn/al;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pl/b;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/pl/b;-><init>()V

    .line 4
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pc/c;->g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 1
    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()Lcom/google/android/libraries/navigation/internal/pc/c;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/x;->m:Lcom/google/android/libraries/navigation/internal/cn/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    const-string v1, "Attempted to create a callout after styles were destroyed"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/an;->a()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/pc/c;->f(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/c;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;)Z
    .locals 9

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 1
    :try_start_0
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/cn/x;->i(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final declared-synchronized p(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;)Z
    .locals 10

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    .line 1
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/cn/x;->j(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aid/er;Ljava/lang/Boolean;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
