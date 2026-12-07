.class public final Lcom/google/android/libraries/navigation/internal/afj/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afj/q;
.implements Lcom/google/android/libraries/navigation/internal/afj/e;


# static fields
.field public static final a:Ljava/lang/String; = "p"

.field private static final r:J

.field private static final s:J

.field private static final t:J


# instance fields
.field private A:J

.field private volatile B:I

.field private C:Z

.field private D:I

.field private final E:Lcom/google/android/libraries/navigation/internal/zy/h;

.field public final b:Lcom/google/android/libraries/navigation/internal/afj/m;

.field public c:Ljava/lang/Long;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Landroid/content/SharedPreferences;

.field private final f:Ljava/util/Random;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final k:Lcom/google/android/libraries/navigation/internal/afj/f;

.field private final l:Lcom/google/android/libraries/navigation/internal/xx/b;

.field private final m:Lcom/android/volley/RequestQueue;

.field private final n:Ljava/util/concurrent/ThreadFactory;

.field private final o:Lcom/google/android/libraries/navigation/internal/afh/a;

.field private p:Lcom/google/android/libraries/navigation/internal/ake/bd;

.field private final q:Ljava/util/ArrayList;

.field private u:Z

.field private v:Z

.field private w:Ljava/util/ArrayList;

.field private x:Z

.field private y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/afj/p;->r:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/afj/p;->s:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/afj/p;->t:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ake/bd;Landroid/content/SharedPreferences;Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/google/android/libraries/navigation/internal/afh/a;Ljava/util/Random;Ljava/util/concurrent/ThreadFactory;Lcom/google/android/libraries/navigation/internal/xx/b;Lcom/google/android/libraries/navigation/internal/zy/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->c:Ljava/lang/Long;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->A:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I

    const-string v1, "serverAddress"

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->g:Ljava/lang/String;

    const-string p1, "platformID"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->h:Ljava/lang/String;

    const-string p1, "3.3.0"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->i:Ljava/lang/String;

    const-string p1, "distributionChannelSupplier"

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string p1, "ClientPropertiesRequestProto"

    .line 4
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    const-string p1, "SharedPreferences"

    .line 5
    invoke-static {p5, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string p1, "RequestQueue"

    .line 6
    invoke-static {p6, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->m:Lcom/android/volley/RequestQueue;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->k:Lcom/google/android/libraries/navigation/internal/afj/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->o:Lcom/google/android/libraries/navigation/internal/afh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->f:Ljava/util/Random;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->n:Ljava/util/concurrent/ThreadFactory;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->l:Lcom/google/android/libraries/navigation/internal/xx/b;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->E:Lcom/google/android/libraries/navigation/internal/zy/h;

    monitor-enter p0

    :try_start_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->w:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->x:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->u:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->v:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->y:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->C:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->D:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afj/m;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afj/m;-><init>(Lcom/google/android/libraries/navigation/internal/afj/p;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->b:Lcom/google/android/libraries/navigation/internal/afj/m;

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final declared-synchronized B()V
    .locals 2

    monitor-enter p0

    const-wide/high16 v0, -0x8000000000000000L

    :try_start_0
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->A:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->y:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private static C(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 2
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 5
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    throw p0
.end method

.method private static D(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A(I)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->D:I

    const-wide/16 v0, 0xc8

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->y:Z

    if-eqz v6, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-wide v0, Lcom/google/android/libraries/navigation/internal/afj/p;->t:J

    cmp-long v0, v4, v0

    if-gez v0, :cond_6

    add-long/2addr v4, v4

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    goto :goto_3

    .line 2
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->B()V

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->D:I

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    goto :goto_3

    .line 6
    :cond_2
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->y:Z

    if-nez v2, :cond_4

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->A:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v0, v4

    if-nez v2, :cond_3

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->A:J

    goto :goto_3

    :cond_3
    sget-wide v4, Lcom/google/android/libraries/navigation/internal/afj/p;->r:J

    add-long/2addr v0, v4

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gez v0, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/afj/p;->s:J

    cmp-long v2, v0, v4

    if-gez v2, :cond_5

    :goto_1
    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x5

    mul-long/2addr v0, v4

    const-wide/16 v4, 0x4

    div-long v4, v0, v4

    goto :goto_1

    :goto_2
    sget-wide v0, Lcom/google/android/libraries/navigation/internal/afj/p;->t:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    .line 5
    :cond_6
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_7

    .line 6
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afj/p;->l(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/afj/f;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afj/f;->e()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ba;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->x:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_1
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->x:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bd;->x:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->e()V

    return-void

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final d(Lcom/google/android/libraries/navigation/internal/afj/n;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afj/n;->f()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afj/n;->h()I

    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afj/n;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->x:Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->w:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afj/n;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->e()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->w:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->x:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 16
    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->w:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->w:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->x:Z

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->k:Lcom/google/android/libraries/navigation/internal/afj/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afj/f;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->x:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v2, v1

    .line 6
    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    monitor-exit p0

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    const/4 v3, 0x5

    .line 8
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ba;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->x:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 14
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->k:Lcom/google/android/libraries/navigation/internal/afj/f;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->m:Lcom/android/volley/RequestQueue;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->o:Lcom/google/android/libraries/navigation/internal/afh/a;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->g:Ljava/lang/String;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->h:Ljava/lang/String;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->i:Ljava/lang/String;

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v13, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->n:Ljava/util/concurrent/ThreadFactory;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afj/s;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afh/i;->m:Ljava/lang/String;

    move-object v3, p0

    invoke-direct/range {v2 .. v13}, Lcom/google/android/libraries/navigation/internal/afj/s;-><init>(Lcom/google/android/libraries/navigation/internal/afj/p;Ljava/util/List;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/navigation/internal/afh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;Ljava/util/concurrent/ThreadFactory;)V

    move-object v1, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, p0

    .line 14
    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_3
    move-object v3, p0

    .line 3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    if-eqz v1, :cond_7

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->b()V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afj/s;->e:Ljava/util/concurrent/ThreadFactory;

    .line 16
    invoke-interface {p0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_7
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    .line 5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    goto :goto_6
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->e()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->x:Z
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

.method public final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/afj/g;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->q:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/afj/g;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afj/g;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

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

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->q:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/afj/g;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afj/g;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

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

.method public final k(Lcom/google/android/libraries/navigation/internal/afj/n;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/be;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/be;->b(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->y:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->y:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->A:J

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/be;

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I

    const/16 v2, 0xa

    if-ge v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->C:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->B:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->u:Z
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

.method public final declared-synchronized o()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->v:Z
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

.method public final q()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->u:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->f()V

    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r()J
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->D:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    const-wide/16 v2, 0x320

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->f:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->z:J

    rem-long/2addr v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v0, v2

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized s()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->C:Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/p;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized t()J
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->c:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v1, "SessionID"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    const/4 v3, 0x4

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afj/w;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/afj/w;-><init>(Lcom/google/android/libraries/navigation/internal/afj/p;)V

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afj/p;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->c:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    .line 4
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized u()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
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

.method public final declared-synchronized v()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->y:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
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

.method public final declared-synchronized w()Lcom/google/android/libraries/navigation/internal/ake/bd;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized x()V
    .locals 7

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v2, "Cohort"

    .line 1
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v4, "LegalCountry"

    .line 2
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_3

    :cond_2
    :goto_2
    move-object v4, v1

    goto :goto_3

    .line 19
    :cond_3
    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->E:Lcom/google/android/libraries/navigation/internal/zy/h;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/zy/h;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/adi/bk;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v4

    .line 1
    :try_start_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    const/4 v6, 0x6

    .line 4
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_3
    if-nez v0, :cond_5

    if-nez v2, :cond_5

    if-eqz v4, :cond_4

    goto :goto_4

    .line 19
    :cond_4
    monitor-exit p0

    return-void

    .line 5
    :cond_5
    :goto_4
    :try_start_3
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    const/4 v6, 0x5

    invoke-virtual {v5, v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 6
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ba;

    if-eqz v0, :cond_7

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_6

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/ake/bd;->d:Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_9

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/2addr v5, v3

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->f:Ljava/lang/String;

    :cond_9
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    .line 19
    :cond_b
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized y()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->l:Lcom/google/android/libraries/navigation/internal/xx/b;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v3, "ServerVersionMetadata"

    const/4 v4, 0x0

    .line 3
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 4
    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v4

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 7
    array-length v6, v2

    .line 8
    invoke-static {v5, v2, v3, v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xx/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afj/p;->D(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 3
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized z(Lcom/google/android/libraries/navigation/internal/ake/bf;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "ClientPropertiesResponseProto"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->l:Lcom/google/android/libraries/navigation/internal/xx/b;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->i:Lcom/google/android/libraries/navigation/internal/acw/dk;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xx/b;->b(Lcom/google/android/libraries/navigation/internal/acw/dk;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xx/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v3, "ServerVersionMetadata"

    .line 7
    invoke-static {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/afj/p;->C(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xx/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->D(Lcom/google/android/libraries/navigation/internal/acw/dk;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->i:Lcom/google/android/libraries/navigation/internal/acw/dk;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->D(Lcom/google/android/libraries/navigation/internal/acw/dk;)V

    goto :goto_0

    .line 27
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 9
    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_5

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->c:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/bf;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    if-nez v1, :cond_8

    if-nez v3, :cond_8

    if-eqz p1, :cond_7

    goto :goto_4

    .line 27
    :cond_7
    monitor-exit p0

    return-void

    .line 9
    :cond_8
    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;

    const/4 v4, 0x5

    .line 11
    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ba;

    if-eqz v1, :cond_a

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v4, "Cohort"

    .line 17
    invoke-static {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/afj/p;->C(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v0, 0x4

    if-eqz v3, :cond_c

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/2addr v4, v0

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/bd;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->e:Landroid/content/SharedPreferences;

    const-string v4, "LegalCountry"

    .line 21
    invoke-static {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/afj/p;->C(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p1, :cond_e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afj/p;->a:Ljava/lang/String;

    .line 22
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_d

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ake/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->E:Lcom/google/android/libraries/navigation/internal/zy/h;

    .line 26
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/zy/h;->d(Ljava/lang/String;)V

    .line 27
    :cond_e
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bd;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/p;->p:Lcom/google/android/libraries/navigation/internal/ake/bd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
