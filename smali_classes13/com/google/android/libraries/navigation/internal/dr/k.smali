.class public final Lcom/google/android/libraries/navigation/internal/dr/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dq/a;
.implements Lcom/google/android/apps/gmm/location/navigation/al;
.implements Lcom/google/android/apps/gmm/location/navigation/an;


# instance fields
.field public A:Z

.field public final B:Lcom/google/android/libraries/navigation/internal/dr/j;

.field public final C:Lcom/google/android/libraries/navigation/internal/jr/a;

.field public final D:Lcom/google/android/libraries/navigation/internal/hn/j;

.field private final E:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final F:Lcom/google/android/libraries/navigation/internal/ie/b;

.field private final G:Lcom/google/android/libraries/navigation/internal/on/aa;

.field private final H:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final I:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private volatile J:Z

.field private volatile K:Z

.field private volatile L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private final R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private volatile V:Z

.field private W:Z

.field private final X:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private final Z:Lcom/google/android/libraries/navigation/environment/do;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final c:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final d:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final h:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public i:Lcom/google/android/apps/gmm/location/navigation/ao;

.field public final j:Ljava/util/List;

.field public k:Lcom/google/android/libraries/navigation/internal/ed/ac;

.field public l:Lcom/google/android/libraries/navigation/internal/ed/am;

.field public m:Lcom/google/android/libraries/navigation/internal/ed/af;

.field public n:Lcom/google/android/libraries/navigation/internal/ed/k;

.field public o:Lcom/google/android/libraries/navigation/internal/ed/h;

.field public p:Lcom/google/android/libraries/navigation/internal/dr/p;

.field public final q:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public r:Z

.field public s:Z

.field public t:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public u:Z

.field public v:Lcom/google/android/libraries/navigation/internal/ake/dr;

.field public w:Lcom/google/android/libraries/navigation/internal/ed/ab;

.field public volatile x:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public volatile y:Lcom/google/android/libraries/navigation/internal/dq/c;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/ie/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/jr/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/environment/do;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/apps/gmm/location/navigation/ap;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ke/n;Lcom/google/android/libraries/navigation/internal/hn/j;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dr/h;->a:Lcom/google/android/libraries/navigation/internal/dr/h;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->G:Lcom/google/android/libraries/navigation/internal/on/aa;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->J:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->K:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->L:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->r:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->M:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->N:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->O:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->P:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->Q:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->R:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->S:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->T:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->U:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->s:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->V:Z

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->W:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->u:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ed/ab;->c:Lcom/google/android/libraries/navigation/internal/ed/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->w:Lcom/google/android/libraries/navigation/internal/ed/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/dq/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->z:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->q:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->E:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->F:Lcom/google/android/libraries/navigation/internal/ie/b;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->C:Lcom/google/android/libraries/navigation/internal/jr/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->H:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->Z:Lcom/google/android/libraries/navigation/environment/do;

    new-instance p3, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->j:Ljava/util/List;

    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->D:Lcom/google/android/libraries/navigation/internal/hn/j;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/dr/j;

    .line 6
    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/dr/j;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->B:Lcom/google/android/libraries/navigation/internal/dr/j;

    .line 7
    invoke-virtual/range {p20 .. p20}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ed/ax;

    invoke-virtual/range {p21 .. p21}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p3

    .line 8
    check-cast p3, Lcom/google/android/libraries/navigation/internal/abw/b;

    invoke-virtual/range {p22 .. p22}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p3

    .line 9
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 10
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    const-string p3, "GmmLocationControllerImpl.init"

    .line 11
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p3

    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/google/android/apps/gmm/location/navigation/n;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 p4, 0x0

    if-nez p1, :cond_3

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zd/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    :try_start_1
    const-string p2, "gps"

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/zd/a;->d(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p2

    const-string p5, "fused"

    .line 15
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/navigation/internal/zd/a;->d(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p2}, Landroid/location/Location;->getTime()J

    move-result-wide p5

    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    cmp-long p4, p5, v0

    if-lez p4, :cond_1

    :cond_0
    move-object p4, p2

    goto :goto_0

    :cond_1
    move-object p4, p1

    :goto_0
    if-eqz p4, :cond_3

    .line 17
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/dv/w;->c(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p5

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    const/4 p2, 0x3

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 11
    :catch_0
    :try_start_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 p2, 0xce

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "Exception getting last known location. Ignoring."

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 17
    :catch_1
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dr/b;

    invoke-direct {p2, p0, p4}, Lcom/google/android/libraries/navigation/internal/dr/b;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;Landroid/location/Location;)V

    .line 19
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/dr/a;

    move-object/from16 p2, p16

    move-object/from16 p4, p17

    invoke-direct {p1, p0, p2, p4}, Lcom/google/android/libraries/navigation/internal/dr/a;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/apps/gmm/location/navigation/ap;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    move-object/from16 p5, p18

    .line 20
    invoke-virtual {p5, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/ke/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    goto :goto_2

    .line 25
    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 21
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    .line 20
    :goto_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->G:Lcom/google/android/libraries/navigation/internal/on/aa;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dr/c;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/dr/c;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/on/aa;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 22
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/on/l;->l(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->E:Lcom/google/android/libraries/navigation/internal/sz/f;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/dr/i;

    .line 23
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/dr/i;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p3, :cond_6

    .line 25
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p3, :cond_7

    .line 24
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/dv/u;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->G:Lcom/google/android/libraries/navigation/internal/on/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/aa;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dq/c;->a()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->L:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->n()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->L:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->n()V

    return-void
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/dq/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dr/g;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->C:Lcom/google/android/libraries/navigation/internal/jr/a;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->y:Lcom/google/android/libraries/navigation/internal/dq/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dq/c;->a:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->C:Lcom/google/android/libraries/navigation/internal/jr/a;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->F:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ie/b;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/r;

    .line 4
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/ed/r;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->x:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/aq;

    .line 7
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/ed/aq;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->q:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->v:Lcom/google/android/apps/gmm/location/navigation/ce;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->d:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/dv/v;-><init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->m()V

    :cond_2
    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ed/ab;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/e;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/dr/e;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;Lcom/google/android/libraries/navigation/internal/ed/ab;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->G:Lcom/google/android/libraries/navigation/internal/on/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/on/aa;->a()V

    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dr/f;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dr/f;-><init>(Lcom/google/android/libraries/navigation/internal/dr/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->c:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->A:Z

    if-eqz v0, :cond_2e

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->Y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dq/i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->i:Lcom/google/android/apps/gmm/location/navigation/ao;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/apps/gmm/location/navigation/ao;->L:Ljava/util/List;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->E:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->c()Z

    move-result v0

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->c()Z

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->L:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    if-gtz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->p:Lcom/google/android/libraries/navigation/internal/dr/p;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    iget-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/dr/p;->d:Z

    if-nez v1, :cond_6

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/dr/p;->d:Z

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/dr/p;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 8
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 10
    :cond_3
    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/dr/p;->d:Z

    goto :goto_2

    :cond_4
    if-nez v1, :cond_6

    :cond_5
    :goto_2
    move v1, v4

    goto :goto_4

    .line 9
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->c()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    :goto_4
    if-eqz v1, :cond_7

    if-nez v0, :cond_7

    move v2, v3

    goto :goto_5

    :cond_7
    move v2, v4

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->M:Z

    if-nez v5, :cond_8

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->H:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v2, :cond_9

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/dq/j;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/dq/j;->a()V

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->M:Z

    goto :goto_6

    .line 14
    :cond_8
    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->M:Z

    if-eqz v5, :cond_9

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->H:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v2, :cond_9

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/dq/j;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/dq/j;->b()V

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->M:Z

    :cond_9
    :goto_6
    const/4 v2, 0x0

    if-eqz v1, :cond_e

    .line 11
    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->N:Z

    if-nez v5, :cond_e

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->i:Lcom/google/android/apps/gmm/location/navigation/ao;

    if-eqz v5, :cond_a

    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/ah;

    invoke-direct {v6, v5}, Lcom/google/android/apps/gmm/location/navigation/ah;-><init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V

    iget-object v5, v5, Lcom/google/android/apps/gmm/location/navigation/ao;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 15
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_a
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->j:Ljava/util/List;

    .line 17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ed/ac;

    .line 18
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ed/ac;->g()Z

    :cond_b
    if-eqz v2, :cond_d

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    if-eq v2, v5, :cond_d

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->w:Lcom/google/android/libraries/navigation/internal/ed/ab;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 19
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-interface {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/ed/ac;->b(Lcom/google/android/libraries/navigation/internal/ed/ab;Lcom/google/android/libraries/navigation/internal/lr/b;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    if-eqz v5, :cond_c

    .line 20
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ed/ac;->f()V

    :cond_c
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    :cond_d
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->N:Z

    goto :goto_7

    .line 23
    :cond_e
    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->N:Z

    if-eqz v5, :cond_11

    if-nez v1, :cond_11

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->i:Lcom/google/android/apps/gmm/location/navigation/ao;

    if-eqz v5, :cond_f

    new-instance v6, Lcom/google/android/apps/gmm/location/navigation/ai;

    invoke-direct {v6, v5}, Lcom/google/android/apps/gmm/location/navigation/ai;-><init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V

    iget-object v5, v5, Lcom/google/android/apps/gmm/location/navigation/ao;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 12
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    :cond_f
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    if-eqz v5, :cond_10

    .line 13
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ed/ac;->f()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->k:Lcom/google/android/libraries/navigation/internal/ed/ac;

    :cond_10
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->N:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/gn/e;

    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/gn/e;->g(Z)V

    :cond_11
    :goto_7
    if-eqz v1, :cond_12

    .line 20
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->r:Z

    if-nez v2, :cond_12

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->l:Lcom/google/android/libraries/navigation/internal/ed/am;

    if-eqz v2, :cond_13

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 24
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->e:Z

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    .line 26
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/ed/ap;->a(Lcom/google/android/libraries/navigation/internal/lr/b;)Z

    move-result v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/eo/c;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/eo/c;-><init>(Z)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 27
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ed/am;->a()V

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->r:Z

    goto :goto_8

    .line 30
    :cond_12
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->r:Z

    if-eqz v2, :cond_13

    if-nez v1, :cond_13

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->l:Lcom/google/android/libraries/navigation/internal/ed/am;

    if-eqz v2, :cond_13

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->e:Z

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->f:Ljava/util/concurrent/Future;

    .line 22
    invoke-interface {v5, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ed/am;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ed/ap;->b()V

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->r:Z

    .line 28
    :cond_13
    :goto_8
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->O:Z

    if-eqz v2, :cond_14

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->O:Z

    :cond_14
    if-eqz v1, :cond_16

    if-eqz v0, :cond_16

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 29
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v2, v5, :cond_15

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v5, :cond_16

    :cond_15
    move v2, v3

    goto :goto_9

    :cond_16
    move v2, v4

    :goto_9
    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->P:Z

    if-nez v5, :cond_18

    if-eqz v2, :cond_18

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->m:Lcom/google/android/libraries/navigation/internal/ed/af;

    if-eqz v2, :cond_17

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 31
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ed/af;->a(Lcom/google/android/libraries/navigation/internal/lr/b;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->Q:Z

    :cond_17
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->P:Z

    goto :goto_a

    :cond_18
    if-eqz v5, :cond_1a

    if-nez v2, :cond_1a

    .line 33
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->m:Lcom/google/android/libraries/navigation/internal/ed/af;

    if-eqz v2, :cond_19

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ed/af;->b()V

    :cond_19
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->P:Z

    :cond_1a
    :goto_a
    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    .line 31
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 32
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v2, v5, :cond_1b

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v5, :cond_1c

    :cond_1b
    move v2, v3

    goto :goto_b

    :cond_1c
    move v2, v4

    :goto_b
    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->T:Z

    if-nez v5, :cond_20

    if-eqz v2, :cond_1f

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->o:Lcom/google/android/libraries/navigation/internal/ed/h;

    if-eqz v2, :cond_1e

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 34
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/ed/h;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ed/h;->b:Landroid/hardware/Sensor;

    const/16 v7, 0xd

    if-nez v6, :cond_1d

    .line 35
    invoke-static {v5, v7, v4}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    goto :goto_c

    .line 41
    :cond_1d
    new-instance v8, Landroid/os/Handler;

    .line 36
    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ed/h;->a:Landroid/hardware/SensorManager;

    const v10, 0xf4240

    .line 37
    invoke-virtual {v9, v2, v6, v10, v8}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result v2

    .line 38
    invoke-static {v5, v7, v2}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    .line 35
    :cond_1e
    :goto_c
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->T:Z

    goto :goto_d

    :cond_1f
    move v2, v4

    :cond_20
    if-eqz v5, :cond_22

    if-nez v2, :cond_22

    .line 38
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->o:Lcom/google/android/libraries/navigation/internal/ed/h;

    if-eqz v2, :cond_21

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ed/h;->a:Landroid/hardware/SensorManager;

    .line 33
    invoke-virtual {v5, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_21
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->T:Z

    .line 35
    :cond_22
    :goto_d
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->u:Z

    if-eqz v2, :cond_23

    if-eqz v1, :cond_23

    if-eqz v0, :cond_23

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 39
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v5, :cond_23

    move v2, v3

    goto :goto_e

    :cond_23
    move v2, v4

    :goto_e
    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->W:Z

    if-nez v5, :cond_25

    if-eqz v2, :cond_24

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->W:Z

    goto :goto_f

    :cond_24
    move v2, v4

    :cond_25
    if-eqz v5, :cond_26

    if-nez v2, :cond_26

    .line 41
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->W:Z

    :cond_26
    :goto_f
    if-eqz v1, :cond_28

    if-eqz v0, :cond_28

    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 40
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v1, :cond_27

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v1, :cond_28

    :cond_27
    move v0, v3

    goto :goto_10

    :cond_28
    move v0, v4

    :goto_10
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->U:Z

    if-nez v1, :cond_2b

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->n:Lcom/google/android/libraries/navigation/internal/ed/k;

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 42
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/k;->a(Lcom/google/android/libraries/navigation/internal/lr/b;)V

    :cond_29
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->U:Z

    goto :goto_11

    :cond_2a
    move v0, v4

    :cond_2b
    if-eqz v1, :cond_2d

    if-nez v0, :cond_2d

    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->n:Lcom/google/android/libraries/navigation/internal/ed/k;

    if-eqz v0, :cond_2c

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/k;->b()V

    :cond_2c
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->U:Z

    .line 43
    :cond_2d
    :goto_11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->c()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 44
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->bm:Lcom/google/android/libraries/navigation/internal/ka/u;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->p(Lcom/google/android/libraries/navigation/internal/ka/z;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->G:Lcom/google/android/libraries/navigation/internal/on/aa;

    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/on/aa;->a()V

    :cond_2e
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isActivityAttached"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->L:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isEnabled()"

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dr/k;->c()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "currentTravelMode"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->t:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    const-string v1, "isCarConnected"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isSemanticLocationScanningStarted"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "genericClientCount"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "areLocationSensorsStarted"

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->N:Z

    .line 8
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "areInertialSensorsStarted"

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->P:Z

    .line 9
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "inertialSensorsWorking"

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->Q:Z

    .line 10
    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isCarBearingEventPosterStarted"

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "areBleBeaconSensorsStarted"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->U:Z

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isPressureSensorStarted"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->T:Z

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "lastLocation"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/k;->x:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
