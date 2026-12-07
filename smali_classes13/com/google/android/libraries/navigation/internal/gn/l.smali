.class public final Lcom/google/android/libraries/navigation/internal/gn/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gn/e;


# static fields
.field public static final synthetic c:I

.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final j:J

.field private static final k:J

.field private static final l:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/li/a;

.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private m:J

.field private n:J

.field private final o:I

.field private p:Lcom/google/android/libraries/navigation/internal/gn/c;

.field private final q:Landroid/content/IntentFilter;

.field private final r:Lcom/google/android/libraries/navigation/internal/gn/t;

.field private s:Lcom/google/android/libraries/navigation/internal/ds/f;

.field private t:I

.field private final u:Lcom/google/android/libraries/navigation/internal/acd/cy;

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.gn.l"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gn/l;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/gn/l;->j:J

    .line 2
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/gn/l;->k:J

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gn/l;->l:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/li/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->m:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->n:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->v:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gn/c;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/google/android/libraries/navigation/internal/gn/c;-><init>(ZLcom/google/android/libraries/navigation/internal/agi/lq;Ljava/lang/Integer;I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->p:Lcom/google/android/libraries/navigation/internal/gn/c;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->t:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->b:Lcom/google/android/libraries/navigation/internal/li/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->h:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->o:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gn/b;

    .line 2
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/gn/b;-><init>(Lcom/google/android/libraries/navigation/internal/gn/e;)V

    new-instance p2, Landroid/content/IntentFilter;

    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 3
    invoke-direct {p2, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gn/t;

    .line 4
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->r:Lcom/google/android/libraries/navigation/internal/gn/t;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/gn/x;

    .line 5
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/gn/x;-><init>(Lcom/google/android/libraries/navigation/internal/gn/e;)V

    new-instance p2, Landroid/content/IntentFilter;

    .line 6
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->q:Landroid/content/IntentFilter;

    const-string p4, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 7
    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p4, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 8
    invoke-virtual {p2, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->s:Lcom/google/android/libraries/navigation/internal/ds/f;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/cy;

    const/16 p4, 0xa

    .line 9
    invoke-direct {p2, p4}, Lcom/google/android/libraries/navigation/internal/acd/cy;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->u:Lcom/google/android/libraries/navigation/internal/acd/cy;

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/kd/a;->I:Lcom/google/android/libraries/navigation/internal/kd/a;

    .line 11
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/kc/b;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/kd/a;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 12
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/l;->e()Lcom/google/android/libraries/navigation/internal/gn/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gn/q;->e()Lcom/google/android/libraries/navigation/internal/gn/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->o:I

    .line 2
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    .line 3
    invoke-static {v1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v7

    if-nez v6, :cond_1

    move-wide v2, v4

    goto :goto_0

    .line 12
    :cond_1
    sget-wide v9, Lcom/google/android/libraries/navigation/internal/gn/l;->j:J

    sub-long/2addr v2, v9

    :goto_0
    cmp-long v1, v7, v4

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-wide v4, Lcom/google/android/libraries/navigation/internal/gn/l;->k:J

    sub-long v4, v7, v4

    .line 4
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/cy;->k:Lcom/google/android/libraries/navigation/internal/acw/cy;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cx;

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/gn/c;->a:Z

    const/4 v7, 0x0

    if-nez v6, :cond_4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_3

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cy;->b:I

    iget v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    goto :goto_2

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/l;->e()Lcom/google/android/libraries/navigation/internal/gn/q;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/gn/q;->e()Lcom/google/android/libraries/navigation/internal/gn/c;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v1, v7

    goto/16 :goto_3

    :cond_5
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/gn/c;->b:Lcom/google/android/libraries/navigation/internal/agi/lq;

    if-eqz v6, :cond_7

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_6

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v8, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cy;->b:I

    iget v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v8, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    :cond_7
    :goto_2
    const-wide/16 v8, 0x0

    cmp-long v6, v2, v8

    if-ltz v6, :cond_9

    long-to-int v2, v2

    .line 8
    div-int/lit16 v2, v2, 0x400

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->d:I

    :cond_9
    cmp-long v2, v4, v8

    if-ltz v2, :cond_b

    long-to-int v2, v4

    div-int/lit16 v2, v2, 0x400

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_a

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->e:I

    :cond_b
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 19
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jd/f;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/jd/f;->h()J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_c

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    long-to-int v3, v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->f:I

    .line 23
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jd/f;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/jd/f;->i()J

    move-result-wide v3

    div-long/2addr v3, v5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_d

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    long-to-int v3, v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->g:I

    .line 27
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jd/f;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/jd/f;->a()J

    move-result-wide v3

    long-to-double v3, v3

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_e

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    double-to-int v3, v3

    iput v3, v5, Lcom/google/android/libraries/navigation/internal/acw/cy;->h:I

    .line 31
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/jd/f;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/jd/f;->b()J

    move-result-wide v3

    long-to-int v3, v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_f

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/cy;->i:I

    .line 35
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jd/f;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/jd/f;->c()J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_10

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acw/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/cy;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/cy;->j:I

    :goto_3
    if-eqz v1, :cond_11

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->h:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 39
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/y;->p:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gn/i;

    invoke-direct {v4, p0, v1}, Lcom/google/android/libraries/navigation/internal/gn/i;-><init>(Lcom/google/android/libraries/navigation/internal/gn/l;Lcom/google/android/libraries/navigation/internal/acw/cx;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/b;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    :cond_11
    if-eqz v1, :cond_12

    .line 40
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/cy;

    :cond_12
    move-object v5, v7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->p:Lcom/google/android/libraries/navigation/internal/gn/c;

    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/gn/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->b:Lcom/google/android/libraries/navigation/internal/li/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lk/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/j;->s:Lcom/google/android/libraries/navigation/internal/ake/j;

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/lk/d;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/s;Lcom/google/android/libraries/navigation/internal/acw/cy;Lcom/google/android/libraries/navigation/internal/acw/ay;)V

    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/li/a;->a(Lcom/google/android/libraries/navigation/internal/lk/c;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->u:Lcom/google/android/libraries/navigation/internal/acd/cy;

    .line 43
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/gn/l;->l:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    .line 44
    invoke-direct {v6, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v3, v2, v5}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/de;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->p:Lcom/google/android/libraries/navigation/internal/gn/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_13
    :goto_4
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

.method public final declared-synchronized b(I)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->t:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->h:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/y;->q:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gn/h;

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/gn/h;-><init>(Lcom/google/android/libraries/navigation/internal/gn/l;I)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/ay;)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/av;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->r:Lcom/google/android/libraries/navigation/internal/gn/t;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;->b()Lcom/google/android/libraries/navigation/internal/acw/ak;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ay;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->e:Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;->c()Lcom/google/android/libraries/navigation/internal/acw/ak;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ay;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->f:Lcom/google/android/libraries/navigation/internal/acw/ak;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;->d()Lcom/google/android/libraries/navigation/internal/acw/am;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ay;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->g:Lcom/google/android/libraries/navigation/internal/acw/am;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;->e()F

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/ay;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acw/ay;->h:F

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/t;->g()V

    :cond_4
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->s:Lcom/google/android/libraries/navigation/internal/ds/f;

    if-eqz p2, :cond_9

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ds/f;->a:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_5

    sget p2, Lcom/google/android/libraries/navigation/internal/acw/au;->e:I

    goto :goto_0

    .line 38
    :cond_5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acw/au;->a(I)I

    move-result p2

    if-nez p2, :cond_6

    sget p2, Lcom/google/android/libraries/navigation/internal/acw/au;->e:I

    .line 24
    :cond_6
    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ay;

    add-int/lit8 v3, p2, -0x1

    if-eqz p2, :cond_8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->i:I

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit16 p2, p2, 0x80

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    goto :goto_1

    .line 28
    :cond_8
    throw v1

    .line 38
    :cond_9
    sget p2, Lcom/google/android/libraries/navigation/internal/acw/au;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_a

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acw/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ay;

    add-int/lit8 v3, p2, -0x1

    if-eqz p2, :cond_b

    .line 28
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->i:I

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    or-int/lit16 p2, p2, 0x80

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/acw/ay;->a:I

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gn/l;->e()Lcom/google/android/libraries/navigation/internal/gn/q;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gn/p;

    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/gn/p;-><init>(Lcom/google/android/libraries/navigation/internal/gn/q;)V

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/gn/q;->c:Ljava/util/concurrent/Executor;

    .line 34
    invoke-static {v1, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    const-string v1, "submit(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gn/k;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/gn/k;-><init>(Lcom/google/android/libraries/navigation/internal/gn/l;Lcom/google/android/libraries/navigation/internal/acw/av;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 35
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    .line 36
    invoke-static {p2, v1, v0}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gn/j;

    .line 37
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/gn/j;-><init>(Lcom/google/android/libraries/navigation/internal/gn/l;Lcom/google/android/libraries/navigation/internal/ake/j;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 38
    invoke-static {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 32
    :cond_b
    :try_start_1
    throw v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/jh/w;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->r:Lcom/google/android/libraries/navigation/internal/gn/t;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/gn/t;->a(Lcom/google/android/libraries/navigation/internal/jh/w;J)V

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/gn/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gn/q;

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ds/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->s:Lcom/google/android/libraries/navigation/internal/ds/f;

    return-void
.end method

.method public final g(Z)V
    .locals 8

    const-wide/16 v0, 0x0

    .line 2
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->m:J

    if-eqz p1, :cond_1

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->m:J

    :cond_0
    return-void

    :cond_1
    cmp-long p1, v2, v0

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->n:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->m:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->n:J

    :cond_2
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->m:J

    return-void
.end method

.method public final declared-synchronized h(I)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->v:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->e:Landroid/content/Context;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/s;->e:Lcom/google/android/libraries/navigation/internal/acw/s;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/r;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/gn/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const-string v4, "level"

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    const-string v5, "scale"

    .line 5
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    div-int/2addr v4, v5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/acw/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/s;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/acw/s;->d:I

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne p1, v4, :cond_b

    sget v4, Lcom/google/android/libraries/navigation/internal/ake/r;->b:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/acw/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/s;

    add-int/lit8 v8, v4, -0x1

    if-eqz v4, :cond_a

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acw/s;->b:I

    iget v4, v7, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    or-int/2addr v4, v3

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    if-eqz v0, :cond_e

    const-string v4, "plugged"

    const/4 v7, -0x1

    .line 13
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v2, :cond_4

    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ct;->a:I

    goto :goto_0

    .line 27
    :cond_4
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ct;->d:I

    goto :goto_0

    :cond_5
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ct;->c:I

    goto :goto_0

    :cond_6
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ct;->b:I

    .line 13
    :goto_0
    sget v2, Lcom/google/android/libraries/navigation/internal/ake/ct;->a:I

    if-ne v0, v2, :cond_7

    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ct;->c:I

    :cond_7
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/s;

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_9

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->c:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    or-int/2addr v0, v5

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    goto :goto_1

    .line 17
    :cond_9
    throw v6

    .line 12
    :cond_a
    throw v6

    .line 27
    :cond_b
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/r;->d:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_c

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/s;

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_10

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->b:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    or-int/2addr v0, v3

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ct;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/s;

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_f

    .line 17
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->c:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    or-int/2addr v0, v5

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/acw/s;->a:I

    .line 26
    :cond_e
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/s;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->b:Lcom/google/android/libraries/navigation/internal/li/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lk/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/j;->r:Lcom/google/android/libraries/navigation/internal/ake/j;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/lk/d;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ake/j;Lcom/google/android/libraries/navigation/internal/acw/s;Lcom/google/android/libraries/navigation/internal/acw/cy;Lcom/google/android/libraries/navigation/internal/acw/ay;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/li/a;->a(Lcom/google/android/libraries/navigation/internal/lk/c;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gn/l;->v:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 25
    :cond_f
    :try_start_2
    throw v6

    .line 21
    :cond_10
    throw v6

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
