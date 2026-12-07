.class Lcom/google/android/libraries/navigation/internal/hs/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field private static final A:J

.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final z:J


# instance fields
.field private final B:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private C:Lcom/google/android/libraries/navigation/internal/hs/v;

.field private D:Ljava/lang/String;

.field private E:I

.field private final F:Z

.field private final G:Ljava/lang/Object;

.field private final H:Lcom/google/android/libraries/navigation/internal/jp/a;

.field private I:I

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/hs/e;

.field public final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final k:Landroid/content/Context;

.field public final l:Lcom/google/android/libraries/navigation/internal/lu/a;

.field public final m:Lcom/google/android/libraries/navigation/internal/hs/i;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final p:Ljava/util/Map;

.field public q:Lcom/google/android/libraries/navigation/internal/hh/i;

.field public r:Ljava/util/Locale;

.field public s:J

.field public t:J

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field v:I

.field public final w:Ljava/util/List;

.field public x:I

.field public y:Lcom/google/android/libraries/navigation/internal/hs/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.hs.x"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hs/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x6

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/hs/x;->z:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/hs/x;->A:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/e;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ka/f;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jp/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/hs/i;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    .line 2
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->p:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->y:Lcom/google/android/libraries/navigation/internal/hs/y;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->s:J

    const-string v3, ""

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->D:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->E:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->t:J

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->F:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v2, 0x2710

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->v:I

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->G:Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->I:I

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->x:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->w:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->e:Lcom/google/android/libraries/navigation/internal/hs/e;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->B:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->i:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->k:Landroid/content/Context;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->H:Lcom/google/android/libraries/navigation/internal/jp/a;

    .line 7
    invoke-virtual/range {p16 .. p16}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lu/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->l:Lcom/google/android/libraries/navigation/internal/lu/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->m:Lcom/google/android/libraries/navigation/internal/hs/i;

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/hs/k;

    move-object/from16 p2, p13

    .line 9
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/hs/k;-><init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/hs/n;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/hs/n;-><init>(Lcom/google/android/libraries/navigation/internal/hs/x;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/hs/q;

    move-object/from16 p2, p14

    .line 11
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/hs/q;-><init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/navigation/internal/jt/a;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/hs/x;->b(JLcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/hs/g;Lcom/google/android/libraries/navigation/internal/ht/a;Ljava/lang/String;)V

    return-void
.end method

.method public final b(JLcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/hs/g;Lcom/google/android/libraries/navigation/internal/ht/a;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/jt/a;->m:Ljava/lang/String;

    if-eqz p5, :cond_0

    .line 2
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/ht/a;->name()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->b:Ljava/util/Locale;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/hs/v;->f:Z

    if-eqz v0, :cond_1

    .line 14
    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hs/v;->a()V

    :cond_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->q:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->r:Ljava/util/Locale;

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    move-object v6, p3

    move-object v10, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move v9, v3

    move-object v3, p0

    .line 7
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/hs/v;-><init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/hh/i;Ljava/util/Locale;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/hs/g;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    invoke-interface {p4, v2, p1, p2, v4}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    .line 9
    invoke-static {p1, p4}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    if-nez v0, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/jt/a;->h:Lcom/google/android/libraries/navigation/internal/jt/a;

    .line 10
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/jt/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/hx/b;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->m(Lcom/google/android/libraries/navigation/internal/lt/v;)V

    .line 13
    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(JLcom/google/android/libraries/navigation/internal/nq/a;)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->d()J

    move-result-wide v2

    .line 2
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    sub-long/2addr v4, p1

    sub-long p0, v2, v4

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method final d()J
    .locals 5

    .line 1
    sget-wide v0, Lcom/google/android/libraries/navigation/internal/hs/x;->z:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->o:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->g()Lcom/google/android/libraries/navigation/internal/agn/by;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/by;->k:I

    int-to-long v3, p0

    .line 2
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/hs/x;->A:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method final synthetic e(Lcom/google/android/libraries/navigation/internal/jt/a;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/hs/x;->a(JLcom/google/android/libraries/navigation/internal/jt/a;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/ake/ay;Lcom/google/android/libraries/navigation/internal/jh/t;Lcom/google/android/libraries/navigation/internal/hs/g;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 1
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    const-string v5, " thread"

    const-string v6, " from "

    monitor-enter v7

    :try_start_0
    iget-boolean v8, v1, Lcom/google/android/libraries/navigation/internal/hs/v;->h:Z

    if-eqz v8, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/h;->f:Lcom/google/android/libraries/navigation/internal/hs/h;

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/hs/g;->e(Lcom/google/android/libraries/navigation/internal/hs/h;)V

    .line 3
    monitor-exit v7

    return-void

    :cond_0
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    const/4 v10, 0x1

    if-ne v1, v8, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    .line 4
    :goto_0
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->C:Lcom/google/android/libraries/navigation/internal/hs/v;

    const-wide/16 v11, 0x0

    if-nez v2, :cond_6

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->s:J

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/hs/x;->c(JLcom/google/android/libraries/navigation/internal/nq/a;)J

    move-result-wide v1

    cmp-long v5, v1, v11

    if-gtz v5, :cond_4

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v5, 0x2710

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 7
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->v:I

    int-to-long v5, v1

    int-to-float v1, v1

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const v2, 0x1b7740

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->v:I

    :cond_3
    :goto_1
    move-wide v1, v5

    .line 8
    :cond_4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/jt/a;->d:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->k:Landroid/content/Context;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/jh/e;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 9
    :cond_5
    invoke-virtual {v4, v6, v9, v8}, Lcom/google/android/libraries/navigation/internal/hs/g;->d(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/hv/b;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/hs/g;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/hs/x;->b(JLcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/hs/g;Lcom/google/android/libraries/navigation/internal/ht/a;Ljava/lang/String;)V

    .line 11
    monitor-exit v7

    return-void

    .line 12
    :cond_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/hs/h;->c:Lcom/google/android/libraries/navigation/internal/hs/h;

    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/hs/g;->e(Lcom/google/android/libraries/navigation/internal/hs/h;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v13, Lcom/google/android/libraries/navigation/internal/hs/o;->a:Lcom/google/android/libraries/navigation/internal/hs/o;

    .line 14
    invoke-interface {v3, v13}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v13, Lcom/google/android/libraries/navigation/internal/hs/l;

    invoke-direct {v13, v0, v4}, Lcom/google/android/libraries/navigation/internal/hs/l;-><init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/hs/g;)V

    .line 15
    invoke-interface {v3, v13}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 16
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    move-wide v15, v11

    iget-wide v11, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->s:J

    sub-long v11, v13, v11

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    invoke-static {v11, v12}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v11

    invoke-static {v3, v11}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Ljava/time/Duration;)J

    move-result-wide v11

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->s:J

    cmp-long v8, v8, v15

    if-nez v8, :cond_7

    move-wide v11, v15

    goto :goto_2

    :cond_7
    const-wide/16 v8, 0x1

    .line 26
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 17
    :goto_2
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 18
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/hx/a;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 19
    invoke-interface {v9, v15, v11, v12}, Lcom/google/android/libraries/navigation/internal/lr/b;->o(Lcom/google/android/libraries/navigation/internal/lt/ab;J)V

    iput-wide v13, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->s:J

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/hs/v;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/jt/a;->m:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->D:Ljava/lang/String;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/hs/v;->e:Ljava/lang/String;

    const/4 v11, 0x7

    const/4 v12, 0x6

    if-eqz v9, :cond_8

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->D:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v12

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v14, v15

    add-int/2addr v14, v11

    new-instance v15, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->D:Ljava/lang/String;

    :cond_8
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ake/ay;->a:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-eqz v5, :cond_9

    iget-wide v13, v2, Lcom/google/android/libraries/navigation/internal/ake/ay;->d:J

    iput-wide v13, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->t:J

    .line 21
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hs/x;->d()J

    move-result-wide v13

    sget-object v5, Lcom/google/android/libraries/navigation/internal/jt/a;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {v0, v13, v14, v5}, Lcom/google/android/libraries/navigation/internal/hs/x;->a(JLcom/google/android/libraries/navigation/internal/jt/a;)V

    const/16 v5, 0x2710

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->v:I

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/hs/g;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->B:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 22
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ka/z;->cs:Lcom/google/android/libraries/navigation/internal/ka/p;

    const-class v13, Lcom/google/android/libraries/navigation/internal/hv/b;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/hv/b;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    .line 23
    invoke-interface {v5, v9, v13, v14}, Lcom/google/android/libraries/navigation/internal/ka/f;->k(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/hv/b;

    .line 24
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ju/b;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 25
    invoke-interface {v8, v14}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v14, 0x2

    if-ne v13, v4, :cond_d

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/hv/b;->ordinal()I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v10, :cond_b

    if-ne v11, v14, :cond_a

    move v11, v6

    goto :goto_3

    .line 30
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const/4 v11, 0x3

    goto :goto_3

    :cond_c
    move v11, v14

    goto :goto_3

    .line 26
    :cond_d
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/hv/b;->ordinal()I

    move-result v6

    if-eqz v6, :cond_11

    if-eq v6, v10, :cond_10

    if-ne v6, v14, :cond_f

    sget-object v6, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-ne v4, v6, :cond_e

    const/16 v11, 0xa

    goto :goto_3

    :cond_e
    const/16 v11, 0x9

    goto :goto_3

    .line 27
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    sget-object v6, Lcom/google/android/libraries/navigation/internal/hv/b;->c:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-ne v4, v6, :cond_13

    const/16 v11, 0x8

    goto :goto_3

    :cond_11
    sget-object v6, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    if-ne v4, v6, :cond_12

    const/4 v11, 0x5

    goto :goto_3

    :cond_12
    move v11, v12

    :cond_13
    :goto_3
    add-int/lit8 v11, v11, -0x1

    .line 28
    invoke-virtual {v8, v11}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 29
    invoke-interface {v5, v9, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->v(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Enum;)V

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->E:I

    add-int/2addr v4, v10

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->E:I

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->y:Lcom/google/android/libraries/navigation/internal/hs/y;

    .line 30
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->G:Ljava/lang/Object;

    .line 31
    monitor-enter v6

    :try_start_1
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->I:I

    if-gt v4, v7, :cond_14

    .line 32
    monitor-exit v6

    return-void

    :cond_14
    iput v4, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->I:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/hs/v;->b:Ljava/util/Locale;

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    const/4 v10, 0x0

    .line 33
    :goto_4
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/hs/v;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/hs/y;->a:Lcom/google/android/libraries/navigation/internal/hv/a;

    const/4 v3, 0x0

    .line 34
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/hv/a;->c(Lcom/google/android/libraries/navigation/internal/ake/ay;ZLcom/google/android/libraries/navigation/internal/hh/i;Ljava/util/Locale;)V

    .line 35
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method protected final finalize()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/x;->w:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hs/w;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hs/w;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method
