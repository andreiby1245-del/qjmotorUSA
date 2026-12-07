.class public final Lcom/google/android/libraries/navigation/internal/mj/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mi/x;
.implements Lcom/google/android/libraries/navigation/internal/mi/y;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Lcom/google/android/libraries/navigation/internal/mi/i;

.field public final c:Lcom/google/android/libraries/navigation/internal/mj/i;

.field public final d:Ljava/util/Map;

.field public final e:I

.field public f:Z

.field public final g:Ljava/util/List;

.field public h:I

.field public final synthetic i:Lcom/google/android/libraries/navigation/internal/mj/ai;

.field private final j:Lcom/google/android/libraries/navigation/internal/mj/u;

.field private final k:Ljava/util/Set;

.field private final l:Lcom/google/android/libraries/navigation/internal/mj/bg;

.field private m:Lcom/google/android/libraries/navigation/internal/mh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ai;Lcom/google/android/libraries/navigation/internal/mi/v;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    .line 2
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->k:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->h:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 6
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/mi/v;->j()Lcom/google/android/libraries/navigation/internal/mm/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/q;->a()Lcom/google/android/libraries/navigation/internal/mm/s;

    move-result-object v5

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->d:Lcom/google/android/libraries/navigation/internal/mi/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mi/k;->a:Lcom/google/android/libraries/navigation/internal/mi/a;

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->a:Landroid/content/Context;

    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->e:Lcom/google/android/libraries/navigation/internal/mi/g;

    move-object v8, p0

    move-object v7, p0

    .line 8
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/mi/a;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)Lcom/google/android/libraries/navigation/internal/mi/i;

    move-result-object p0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->c:Lcom/google/android/libraries/navigation/internal/ms/a;

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mm/k;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/mm/k;->l:Lcom/google/android/libraries/navigation/internal/ms/a;

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 8
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mm/k;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/mm/k;->k:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object p0, v7, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->f:Lcom/google/android/libraries/navigation/internal/mj/i;

    iput-object v1, v7, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mj/u;

    .line 9
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mj/u;-><init>()V

    iput-object v1, v7, Lcom/google/android/libraries/navigation/internal/mj/ad;->j:Lcom/google/android/libraries/navigation/internal/mj/u;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/mi/v;->h:I

    iput v1, v7, Lcom/google/android/libraries/navigation/internal/mj/ad;->e:I

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mi/i;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 11
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bg;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/mi/v;->j()Lcom/google/android/libraries/navigation/internal/mm/q;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/mm/q;->a()Lcom/google/android/libraries/navigation/internal/mm/s;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/mj/bg;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/libraries/navigation/internal/mm/s;)V

    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/mj/ad;->l:Lcom/google/android/libraries/navigation/internal/mj/bg;

    return-void

    :cond_2
    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/mj/ad;->l:Lcom/google/android/libraries/navigation/internal/mj/bg;

    return-void
.end method

.method private final q(Lcom/google/android/libraries/navigation/internal/mj/g;)Z
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mj/a;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->r(Lcom/google/android/libraries/navigation/internal/mj/g;)V

    return v1

    .line 2
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mj/a;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/a;->a(Lcom/google/android/libraries/navigation/internal/mj/ad;)[Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/mj/ad;->v([Lcom/google/android/libraries/navigation/internal/mh/d;)Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->r(Lcom/google/android/libraries/navigation/internal/mj/g;)V

    return v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->q:Z

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/a;->b(Lcom/google/android/libraries/navigation/internal/mj/ad;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/a;->c(Lcom/google/android/libraries/navigation/internal/mj/ad;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mj/ae;

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/mj/ae;-><init>(Lcom/google/android/libraries/navigation/internal/mj/i;Lcom/google/android/libraries/navigation/internal/mh/d;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->g:Ljava/util/List;

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-wide/16 v4, 0x1388

    const/16 v6, 0xf

    if-ltz v2, :cond_2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ae;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 11
    invoke-virtual {p1, v6, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 12
    invoke-static {p1, v6, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    .line 13
    invoke-virtual {p1, p0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 14
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    .line 15
    invoke-static {v1, v6, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    .line 16
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0x10

    .line 17
    invoke-static {v1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v3, 0x1d4c0

    .line 18
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->x()Z

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->e:I

    .line 20
    invoke-virtual {p1, v5, p0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->e(Lcom/google/android/libraries/navigation/internal/mh/a;I)Z

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mi/al;

    .line 7
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/mi/al;-><init>(Lcom/google/android/libraries/navigation/internal/mh/d;)V

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/a;->e(Ljava/lang/Exception;)V

    return v1
.end method

.method private final r(Lcom/google/android/libraries/navigation/internal/mj/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->j:Lcom/google/android/libraries/navigation/internal/mj/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->o()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/g;->f(Lcom/google/android/libraries/navigation/internal/mj/u;Z)V

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/mj/g;->g(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->a(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    const-string p1, "DeadObjectException thrown while running ApiCallRunner."

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    return-void
.end method

.method private final s(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq v2, v0, :cond_6

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    .line 3
    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 4
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mj/g;

    if-eqz p3, :cond_3

    .line 6
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/mj/g;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/mj/g;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto :goto_3

    .line 8
    :cond_4
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/mj/g;->e(Ljava/lang/Exception;)V

    .line 9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-void

    .line 1
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->e:J

    .line 3
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private final u(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/mj/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/a;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mi/i;->q()V

    :cond_0
    const/4 p0, 0x0

    .line 4
    throw p0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final v([Lcom/google/android/libraries/navigation/internal/mh/d;)Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mi/i;->m()[Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, v1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 2
    :cond_0
    new-instance v2, Landroidx/collection/ArrayMap;

    array-length v3, p0

    invoke-direct {v2, v3}, Landroidx/collection/ArrayMap;-><init>(I)V

    move v3, v1

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    .line 3
    aget-object v4, p0, v3

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-gtz v1, :cond_4

    .line 5
    aget-object p0, p1, v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    .line 6
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object p0

    :cond_4
    return-object v0
.end method

.method private final w(Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ai;->g(Lcom/google/android/libraries/navigation/internal/mj/i;Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p0

    return-object p0
.end method

.method private final x()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->g:Ljava/lang/Object;

    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->d(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/aa;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/aa;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ad;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->c()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/z;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/z;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ad;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->k()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/a;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->u(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->m()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/ax;

    .line 7
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/ax;->a:Lcom/google/android/libraries/navigation/internal/mj/aw;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mj/aw;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/mj/ad;->v([Lcom/google/android/libraries/navigation/internal/mh/d;)Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>()V

    .line 8
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mj/aw;->a(Lcom/google/android/libraries/navigation/internal/mi/b;Lcom/google/android/libraries/navigation/internal/nl/aa;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 9
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->a(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 12
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->h()V

    .line 14
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->t()V

    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->o()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The connection to Google Play services was lost"

    .line 3
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_0

    const-string p1, " due to service disconnection."

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1

    .line 14
    const-string p1, " due to dead object exception."

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 4
    const-string p1, " Last reason for disconnect: "

    .line 6
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->j:Lcom/google/android/libraries/navigation/internal/mj/u;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    const/16 v3, 0x14

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;)V

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/u;->a(ZLcom/google/android/libraries/navigation/internal/mi/ai;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/16 v2, 0x9

    .line 8
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v3, 0x1388

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 v2, 0xb

    .line 10
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v2, 0x1d4c0

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->j:Lcom/google/android/libraries/navigation/internal/mm/ap;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/ap;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mj/ax;

    .line 14
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ax;->c:Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "onSignInFailed for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->f(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->g(Lcom/google/android/libraries/navigation/internal/mh/a;Ljava/lang/Exception;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/mh/a;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->l:Lcom/google/android/libraries/navigation/internal/mj/bg;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nj/e;->h()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->k()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->j:Lcom/google/android/libraries/navigation/internal/mm/ap;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mm/ap;->a()V

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->u(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    instance-of v2, v2, Lcom/google/android/libraries/navigation/internal/mo/l;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    const/16 v4, 0x18

    if-eq v2, v4, :cond_1

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->f:Z

    const/16 v2, 0x13

    .line 6
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/32 v4, 0x493e0

    .line 7
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    const/4 v4, 0x4

    if-eq v2, v4, :cond_a

    const/16 v4, 0x19

    if-ne v2, v4, :cond_2

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->w(Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void

    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    .line 9
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz p2, :cond_4

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, v5, p2, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->s(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->q:Z

    if-nez p2, :cond_5

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->w(Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void

    .line 13
    :cond_5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->w(Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p2

    .line 14
    invoke-direct {p0, p2, v5, v3}, Lcom/google/android/libraries/navigation/internal/mj/ad;->s(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Exception;Z)V

    .line 15
    invoke-interface {v4}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_0

    .line 16
    :cond_6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->x()Z

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->e:I

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/mj/ai;->e(Lcom/google/android/libraries/navigation/internal/mh/a;I)Z

    move-result p2

    if-nez p2, :cond_9

    const/16 p2, 0x12

    if-ne v2, p2, :cond_7

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    :cond_7
    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    if-eqz p2, :cond_8

    const/16 p1, 0x9

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    .line 18
    invoke-static {v1, p1, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 p1, 0x1388

    .line 19
    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 20
    :cond_8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->w(Lcom/google/android/libraries/navigation/internal/mh/a;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    :cond_9
    :goto_0
    return-void

    :cond_a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->b:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/mj/g;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/mi/i;->i()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0, v4}, Lcom/google/android/libraries/navigation/internal/mj/ad;->q(Lcom/google/android/libraries/navigation/internal/mj/g;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 4
    invoke-interface {v1, v4}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/mj/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/mi/i;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->q(Lcom/google/android/libraries/navigation/internal/mj/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->t()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->a:Ljava/util/Queue;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/a;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->f(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->n()V

    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->a:Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->j:Lcom/google/android/libraries/navigation/internal/mj/u;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/mj/u;->a(ZLcom/google/android/libraries/navigation/internal/mi/ai;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lcom/google/android/libraries/navigation/internal/mj/ao;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/mj/ao;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mj/f;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 5
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/nl/aa;-><init>()V

    invoke-direct {v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/mj/f;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ao;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/mj/ad;->i(Lcom/google/android/libraries/navigation/internal/mj/g;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->u(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/mi/i;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mj/ac;

    .line 8
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/ac;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ad;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->p(Lcom/google/android/libraries/navigation/internal/mj/ac;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->s(Lcom/google/android/libraries/navigation/internal/mi/ai;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v2, 0x9

    .line 2
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->f:Z

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->i()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->j:Lcom/google/android/libraries/navigation/internal/mm/ap;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->h:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->r()V

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->a()I

    move-result v1

    .line 7
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/mm/ap;->b(I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/mm/ap;->a:Landroid/util/SparseIntArray;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    move v7, v6

    .line 8
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_2

    .line 9
    invoke-virtual {v4, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v8

    if-le v8, v1, :cond_1

    .line 10
    invoke-virtual {v4, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_1
    if-ne v6, v5, :cond_3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/mm/ap;->b:Lcom/google/android/libraries/navigation/internal/mh/i;

    .line 11
    invoke-virtual {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/i;->g(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v6

    .line 12
    :goto_2
    invoke-virtual {v4, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    monitor-exit v4

    move v4, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->f(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->c:Lcom/google/android/libraries/navigation/internal/mj/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mj/ag;

    .line 17
    invoke-direct {v4, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/mj/ag;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ai;Lcom/google/android/libraries/navigation/internal/mi/i;Lcom/google/android/libraries/navigation/internal/mj/i;)V

    .line 18
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/mi/i;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->l:Lcom/google/android/libraries/navigation/internal/mj/bg;

    .line 19
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    if-eqz v0, :cond_6

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nj/e;->h()V

    :cond_6
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->e:Lcom/google/android/libraries/navigation/internal/mm/s;

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/mm/s;->g:Ljava/lang/Integer;

    iget-object v5, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->c:Lcom/google/android/libraries/navigation/internal/mi/a;

    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->a:Landroid/content/Context;

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->b:Landroid/os/Handler;

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->e:Lcom/google/android/libraries/navigation/internal/mm/s;

    .line 21
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/mm/s;->f:Lcom/google/android/libraries/navigation/internal/nj/f;

    move-object v11, v10

    .line 22
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/mi/a;->a(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)Lcom/google/android/libraries/navigation/internal/mi/i;

    move-result-object v3

    iput-object v3, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    iput-object v4, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->d:Ljava/util/Set;

    if-eqz v3, :cond_8

    .line 23
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 26
    :cond_7
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    .line 25
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nj/e;->s()V

    goto :goto_5

    .line 23
    :cond_8
    :goto_4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/mj/be;

    .line 24
    invoke-direct {v3, v10}, Lcom/google/android/libraries/navigation/internal/mj/be;-><init>(Lcom/google/android/libraries/navigation/internal/mj/bg;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_9
    :goto_5
    :try_start_3
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/mi/i;->f(Lcom/google/android/libraries/navigation/internal/mm/e;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    .line 27
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->g(Lcom/google/android/libraries/navigation/internal/mh/a;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 25
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->g(Lcom/google/android/libraries/navigation/internal/mh/a;Ljava/lang/Exception;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mi/i;->l()Z

    move-result p0

    return p0
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->g(Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->b:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/mi/i;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ad;->j:Lcom/google/android/libraries/navigation/internal/mj/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/u;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/u;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string p0, "Timing out service connection."

    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->t()V

    :cond_2
    return-void
.end method
