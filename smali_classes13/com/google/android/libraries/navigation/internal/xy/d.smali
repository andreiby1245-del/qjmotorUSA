.class public final Lcom/google/android/libraries/navigation/internal/xy/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xy/f;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xy/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/agb/b;

.field private final d:Ljava/lang/String;

.field private final e:J

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xy/e;Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->b:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->c:Lcom/google/android/libraries/navigation/internal/agb/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->d:Ljava/lang/String;

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->e:J

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->b:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->j(Lcom/google/android/libraries/navigation/internal/xy/f;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->e:J

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    long-to-int v1, v3

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->c:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/xy/e;->g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v4, 0x400000

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->s:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->f:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 8
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/acu/ay;->a(Lcom/google/android/libraries/navigation/internal/acu/av;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xy/d;->d(Lcom/google/android/libraries/navigation/internal/acu/ay;)V

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/e;->i(Lcom/google/android/libraries/navigation/internal/acu/bf;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->q:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->r:I

    .line 13
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->l(Lcom/google/android/libraries/navigation/internal/xy/f;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/agb/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->c:Lcom/google/android/libraries/navigation/internal/agb/b;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acu/av;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acu/ay;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->b:Lcom/google/android/libraries/navigation/internal/xy/e;

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/xy/e;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/high16 v4, 0x80000

    if-eqz v3, :cond_8

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/xy/d;->e:J

    cmp-long p0, v1, v5

    if-gtz p0, :cond_8

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xy/e;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xy/e;->a:Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 5
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string v2, "connectivity"

    .line 6
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Network;

    .line 8
    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/lq;->c:Lcom/google/android/libraries/navigation/internal/agi/lq;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->q:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/2addr p0, v4

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    return-void

    :cond_4
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/lq;->d:Lcom/google/android/libraries/navigation/internal/agi/lq;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acu/bf;->q:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/2addr v2, v4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Network;

    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xy/e;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/p;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agi/p;->s:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->r:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v0, 0x100000

    or-int/2addr p0, v0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    :cond_7
    :goto_0
    return-void

    .line 1
    :cond_8
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/lq;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->q:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/2addr p0, v4

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    return-void
.end method
