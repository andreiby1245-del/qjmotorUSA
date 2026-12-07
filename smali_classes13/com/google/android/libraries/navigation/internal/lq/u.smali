.class public final Lcom/google/android/libraries/navigation/internal/lq/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/d;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/md/n;

.field public final d:Lcom/google/android/libraries/navigation/internal/md/n;

.field public final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final i:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final j:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final k:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/lq/s;

.field private final m:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final n:Lcom/google/android/libraries/navigation/internal/lq/k;

.field private final o:Lcom/google/android/libraries/navigation/internal/lq/z;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->g:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->h:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->j:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->k:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->n:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->o:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->p:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->q:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->r:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->s:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->t:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->u:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/l;->v:Lcom/google/android/libraries/navigation/internal/lt/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/md/bl;Lcom/google/android/libraries/navigation/internal/md/bl;Lcom/google/android/libraries/navigation/internal/lq/bb;Lcom/google/android/libraries/navigation/internal/lq/k;Lcom/google/android/libraries/navigation/internal/zg/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 8

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lq/s;

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/lq/s;-><init>(Lcom/google/android/libraries/navigation/internal/lq/u;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->l:Lcom/google/android/libraries/navigation/internal/lq/s;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const-string v3, "ClearcutControllerImpl.<init>"

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->a:Landroid/app/Application;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->c:Lcom/google/android/libraries/navigation/internal/md/n;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->d:Lcom/google/android/libraries/navigation/internal/md/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->g:Ljava/lang/String;

    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->j:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/z;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/lq/z;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->o:Lcom/google/android/libraries/navigation/internal/lq/z;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->k:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->p:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/at;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lq/bf;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/zl/b;

    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lq/bb;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hl/a;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p5, p1

    move-object p6, p2

    move-object p7, p3

    move-object/from16 p12, v0

    move-object/from16 p13, v1

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    .line 7
    invoke-direct/range {p5 .. p13}, Lcom/google/android/libraries/navigation/internal/lq/at;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/hl/a;Lcom/google/android/libraries/navigation/internal/lq/k;)V

    move-object/from16 v1, p13

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ia/ad;

    move-object/from16 p2, p20

    .line 9
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/ia/ad;-><init>(Ljava/util/concurrent/Executor;)V

    .line 10
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/p;

    invoke-direct {p1, v2}, Lcom/google/android/libraries/navigation/internal/lq/p;-><init>(Lcom/google/android/libraries/navigation/internal/lq/s;)V

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/lq/k;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/o;

    invoke-direct {p1, v2}, Lcom/google/android/libraries/navigation/internal/lq/o;-><init>(Lcom/google/android/libraries/navigation/internal/lq/s;)V

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/lq/k;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/r;

    .line 14
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/lq/r;-><init>(Lcom/google/android/libraries/navigation/internal/lq/u;)V

    .line 15
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/lq/k;->c(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lq/n;

    move-object/from16 p3, p17

    .line 16
    invoke-direct {p1, p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/lq/n;-><init>(Lcom/google/android/libraries/navigation/internal/lq/u;Lcom/google/android/libraries/navigation/internal/zg/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_1

    .line 18
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method


# virtual methods
.method public final a([BLandroid/accounts/Account;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->o:Lcom/google/android/libraries/navigation/internal/lq/z;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/z;->a([BLandroid/accounts/Account;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ade/h;)Lcom/google/android/libraries/navigation/internal/agl/b;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string v2, "ClearcutControllerImpl.createClientInformation"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    .line 2
    :try_start_0
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agl/b;->f:Lcom/google/android/libraries/navigation/internal/agl/b;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agl/a;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/agl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agl/b;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agl/b;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agl/b;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/agl/b;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ap;

    const/4 v5, 0x5

    const/4 v6, 0x0

    .line 10
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 11
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/aa;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->k:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ck/a;

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->m:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    move v10, v9

    goto :goto_1

    :cond_2
    move v10, v8

    :goto_1
    const-string v11, "ClientPropertiesController is null/missing; this should never happen. This indicates an incorrect Dagger setup; make sure com.google.android.apps.gmm.systems.network.clientproperties.ClientPropertiesControllerModule is included in the build."

    .line 13
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    if-nez v4, :cond_3

    .line 14
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->X:Lcom/google/android/libraries/navigation/internal/ake/bd;

    goto :goto_2

    .line 15
    :cond_3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/it/g;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/jo/b;->b:Lcom/google/android/libraries/navigation/internal/jo/b;

    .line 16
    invoke-interface {v4, v8, v10, v6}, Lcom/google/android/libraries/navigation/internal/it/g;->l(ZLcom/google/android/libraries/navigation/internal/jo/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ake/bd;

    move-result-object v4

    .line 14
    :goto_2
    sget v8, Lcom/google/android/libraries/navigation/internal/ake/ac;->b:I

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_4

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    add-int/lit8 v11, v8, -0x1

    if-eqz v8, :cond_68

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->w:I

    iget v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v11, 0x400000

    or-int/2addr v8, v11

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v10, 0x8000000

    and-int/2addr v8, v10

    const/high16 v12, 0x800000

    if-eqz v8, :cond_8

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->P:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ake/ac;->a(I)I

    move-result v8

    if-nez v8, :cond_5

    sget v8, Lcom/google/android/libraries/navigation/internal/ake/ac;->a:I

    :cond_5
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_6

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    add-int/lit8 v14, v8, -0x1

    if-eqz v8, :cond_7

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->x:I

    iget v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/2addr v8, v12

    iput v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    goto :goto_3

    .line 24
    :cond_7
    throw v6

    .line 23
    :cond_8
    :goto_3
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_a

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->e:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_9

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->f:Ljava/lang/String;

    :cond_a
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_c

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->f:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_b

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/2addr v14, v9

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->c:Ljava/lang/String;

    :cond_c
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_e

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->g:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_d

    .line 34
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->d:Ljava/lang/String;

    :cond_e
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_11

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->h:Lcom/google/android/libraries/navigation/internal/agm/b;

    if-nez v8, :cond_f

    .line 37
    sget-object v8, Lcom/google/android/libraries/navigation/internal/agm/b;->a:Lcom/google/android/libraries/navigation/internal/agm/b;

    :cond_f
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_10

    .line 39
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->e:Lcom/google/android/libraries/navigation/internal/agm/b;

    iget v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    :cond_11
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_13

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->d:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_12

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit16 v14, v14, 0x200

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->O:Ljava/lang/String;

    :cond_13
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_15

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->i:Ljava/lang/String;

    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_14

    .line 47
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v8, v13, Lcom/google/android/libraries/navigation/internal/ake/ap;->g:Ljava/lang/String;

    :cond_15
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    const/high16 v13, 0x2000000

    and-int/2addr v8, v13

    if-eqz v8, :cond_17

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->r:Ljava/lang/String;

    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_16

    .line 51
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v15, v15, 0x400

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v8, v14, Lcom/google/android/libraries/navigation/internal/ake/ap;->l:Ljava/lang/String;

    :cond_17
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v14, 0x200000

    and-int/2addr v8, v14

    const/high16 v14, -0x80000000

    if-eqz v8, :cond_19

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->J:I

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_18

    .line 55
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ake/ap;

    move/from16 v16, v9

    iget v9, v15, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/2addr v9, v14

    iput v9, v15, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput v8, v15, Lcom/google/android/libraries/navigation/internal/ake/ap;->F:I

    goto :goto_4

    :cond_19
    move/from16 v16, v9

    :goto_4
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/2addr v8, v11

    if-eqz v8, :cond_1b

    iget-wide v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->K:J

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_1a

    .line 58
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ake/ap;

    move/from16 v17, v10

    iget v10, v15, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v15, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-wide v8, v15, Lcom/google/android/libraries/navigation/internal/ake/ap;->G:J

    goto :goto_5

    :cond_1b
    move/from16 v17, v10

    :goto_5
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/2addr v8, v12

    if-eqz v8, :cond_1d

    iget-wide v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->L:J

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_1c

    .line 61
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-wide v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->H:J

    :cond_1d
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v9, 0x100000

    and-int/2addr v8, v9

    const/high16 v9, 0x1000000

    if-eqz v8, :cond_1f

    iget-boolean v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->I:Z

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_1e

    .line 64
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/2addr v12, v9

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->y:Z

    :cond_1f
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_21

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->E:I

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_20

    .line 67
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/2addr v12, v13

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->z:I

    :cond_21
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_23

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->F:I

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_22

    .line 70
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v15, 0x4000000

    or-int/2addr v12, v15

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->A:I

    :cond_23
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_25

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->z:Ljava/lang/String;

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_24

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v15, 0x40000000    # 2.0f

    or-int/2addr v12, v15

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v8, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->E:Ljava/lang/String;

    :cond_25
    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_27

    move v8, v9

    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->B:J

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_26

    .line 77
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v15, v12, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v12, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-wide v9, v12, Lcom/google/android/libraries/navigation/internal/ake/ap;->j:J

    goto :goto_6

    :cond_27
    move v8, v9

    :goto_6
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_29

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->A:Ljava/lang/String;

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 79
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_28

    .line 80
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_28
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->i:Ljava/lang/String;

    :cond_29
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_2c

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->D:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ake/jf;->b(I)Lcom/google/android/libraries/navigation/internal/ake/jf;

    move-result-object v9

    if-nez v9, :cond_2a

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/jf;->a:Lcom/google/android/libraries/navigation/internal/ake/jf;

    :cond_2a
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_2b

    .line 84
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2b
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ake/jf;->g:I

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->o:I

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    :cond_2c
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_2e

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->y:Ljava/lang/String;

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_2d

    .line 87
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int v12, v12, v17

    iput v12, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/ap;->B:Ljava/lang/String;

    :cond_2e
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit8 v9, v9, 0x10

    const/high16 v10, 0x10000000

    if-eqz v9, :cond_30

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->w:Ljava/lang/String;

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_2f

    .line 91
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2f
    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v12, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/2addr v15, v10

    iput v15, v12, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v9, v12, Lcom/google/android/libraries/navigation/internal/ake/ap;->C:Ljava/lang/String;

    :cond_30
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/2addr v9, v11

    if-eqz v9, :cond_33

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->p:Lcom/google/android/libraries/navigation/internal/ake/am;

    if-nez v9, :cond_31

    .line 94
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/am;->c:Lcom/google/android/libraries/navigation/internal/ake/am;

    :cond_31
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_32

    .line 96
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_32
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->D:Lcom/google/android/libraries/navigation/internal/ake/am;

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v12, 0x20000000

    or-int/2addr v9, v12

    iput v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    :cond_33
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v11, 0x10000

    and-int/2addr v9, v11

    if-eqz v9, :cond_38

    iget-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->G:Z

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_34

    .line 100
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-boolean v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->K:Z

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->L:Lcom/google/android/libraries/navigation/internal/ake/ag;

    if-nez v9, :cond_35

    .line 102
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/ag;->e:Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 103
    :cond_35
    invoke-virtual {v9, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 104
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 105
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ad;

    iget-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->G:Z

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_36

    .line 107
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/ag;

    iget v15, v12, Lcom/google/android/libraries/navigation/internal/ake/ag;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v12, Lcom/google/android/libraries/navigation/internal/ake/ag;->a:I

    iput-boolean v9, v12, Lcom/google/android/libraries/navigation/internal/ake/ag;->b:Z

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_37

    .line 110
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->L:Lcom/google/android/libraries/navigation/internal/ake/ag;

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_38
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v11, 0x40000

    and-int/2addr v9, v11

    if-eqz v9, :cond_3d

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->L:Lcom/google/android/libraries/navigation/internal/ake/ag;

    if-nez v9, :cond_39

    .line 114
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/ag;->e:Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 115
    :cond_39
    invoke-virtual {v9, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 116
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 117
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ad;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->H:Lcom/google/android/libraries/navigation/internal/ake/af;

    if-nez v9, :cond_3a

    .line 118
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/af;->a:Lcom/google/android/libraries/navigation/internal/ake/af;

    :cond_3a
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_3b

    .line 120
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v12, Lcom/google/android/libraries/navigation/internal/ake/ag;->d:Lcom/google/android/libraries/navigation/internal/ake/af;

    iget v9, v12, Lcom/google/android/libraries/navigation/internal/ake/ag;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v12, Lcom/google/android/libraries/navigation/internal/ake/ag;->a:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3c

    .line 124
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3c
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->L:Lcom/google/android/libraries/navigation/internal/ake/ag;

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_3d
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int v9, v9, v17

    if-eqz v9, :cond_41

    iget-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->s:Z

    if-eqz v9, :cond_3e

    sget v9, Lcom/google/android/libraries/navigation/internal/ake/ao;->b:I

    goto :goto_7

    .line 187
    :cond_3e
    sget v9, Lcom/google/android/libraries/navigation/internal/ake/ao;->a:I

    .line 126
    :goto_7
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_3f

    .line 128
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ap;

    add-int/lit8 v12, v9, -0x1

    if-eqz v9, :cond_40

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->p:I

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const v12, 0x8000

    or-int/2addr v9, v12

    iput v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    goto :goto_8

    .line 130
    :cond_40
    throw v6

    .line 129
    :cond_41
    :goto_8
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_43

    iget-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->t:Z

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_42

    .line 132
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_42
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    const/high16 v15, 0x10000

    or-int/2addr v12, v15

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-boolean v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ap;->q:Z

    :cond_43
    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_47

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ake/ap;->L:Lcom/google/android/libraries/navigation/internal/ake/ag;

    if-nez v8, :cond_44

    .line 135
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/ag;->e:Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 136
    :cond_44
    invoke-virtual {v8, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 137
    invoke-virtual {v5, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 138
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/ad;

    iget-wide v8, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->M:J

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 139
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_45

    .line 140
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_45
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ake/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ag;

    iget v11, v6, Lcom/google/android/libraries/navigation/internal/ake/ag;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ake/ag;->a:I

    iput-wide v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ag;->c:J

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_46

    .line 143
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/ag;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->L:Lcom/google/android/libraries/navigation/internal/ake/ag;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_47
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->a:I

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_49

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->k:Ljava/lang/String;

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_48

    .line 147
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_48
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 148
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->M:Ljava/lang/String;

    :cond_49
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/2addr v5, v13

    if-eqz v5, :cond_4b

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->N:Ljava/lang/String;

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4a

    .line 151
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4a
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 152
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->N:Ljava/lang/String;

    :cond_4b
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v6, 0x4000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_4e

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->O:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/ak;->b(I)Lcom/google/android/libraries/navigation/internal/ake/ak;

    move-result-object v5

    if-nez v5, :cond_4c

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/ak;->a:Lcom/google/android/libraries/navigation/internal/ake/ak;

    :cond_4c
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 154
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_4d

    .line 155
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4d
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 156
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/ak;->e:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->P:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_4e
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_51

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->Q:Lcom/google/android/libraries/navigation/internal/ake/ai;

    if-nez v5, :cond_4f

    .line 157
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/ai;->a:Lcom/google/android/libraries/navigation/internal/ake/ai;

    :cond_4f
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_50

    .line 159
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_50
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->Q:Lcom/google/android/libraries/navigation/internal/ake/ai;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_51
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v5, v6

    if-eqz v5, :cond_54

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->S:Lcom/google/android/libraries/navigation/internal/agi/h;

    if-nez v5, :cond_52

    .line 162
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agi/h;->a:Lcom/google/android/libraries/navigation/internal/agi/h;

    :cond_52
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 163
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_53

    .line 164
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_53
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 165
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->R:Lcom/google/android/libraries/navigation/internal/agi/h;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_54
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/2addr v5, v14

    if-eqz v5, :cond_57

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->T:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/agi/lq;->b(I)Lcom/google/android/libraries/navigation/internal/agi/lq;

    move-result-object v5

    if-nez v5, :cond_55

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agi/lq;->a:Lcom/google/android/libraries/navigation/internal/agi/lq;

    :cond_55
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 167
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_56

    .line 168
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_56
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 169
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/agi/lq;->h:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->I:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_57
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->c:I

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_5a

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->U:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/agi/p;->b(I)Lcom/google/android/libraries/navigation/internal/agi/p;

    move-result-object v5

    if-nez v5, :cond_58

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agi/p;->a:Lcom/google/android/libraries/navigation/internal/agi/p;

    :cond_58
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 170
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_59

    .line 171
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_59
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 172
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/agi/p;->s:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->J:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    :cond_5a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->V:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5c

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 173
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5b

    .line 174
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5b
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 175
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    const/high16 v9, 0x40000

    or-int/2addr v8, v9

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/ake/ap;->S:Ljava/lang/String;

    :cond_5c
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->c:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_5e

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->W:J

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_5d

    .line 178
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5d
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    const/high16 v10, 0x80000

    or-int/2addr v9, v10

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ake/ap;->b:I

    iput-wide v5, v8, Lcom/google/android/libraries/navigation/internal/ake/ap;->T:J

    :cond_5e
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->b:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_60

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ake/bd;->C:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 180
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_5f

    .line 181
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5f
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 182
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ake/ap;->m:I

    :cond_60
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 183
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_61

    .line 184
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_61
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/agl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 185
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agl/b;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/agl/b;->b:Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/agl/b;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/agl/b;->a:I

    if-nez v1, :cond_62

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    .line 188
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/k;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_9

    .line 200
    :cond_62
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/f;

    .line 187
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/f;-><init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    .line 188
    :goto_9
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_63

    .line 190
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_63
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/agl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 191
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agl/b;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agl/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 192
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v5

    if-nez v5, :cond_64

    .line 193
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/agl/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_64
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agl/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 194
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 195
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/c;->a:Lcom/google/android/libraries/navigation/internal/hh/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/g;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_66

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 196
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_65

    .line 197
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_65
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/agl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 198
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agl/b;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/agl/b;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/agl/b;->a:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/agl/b;->e:Ljava/lang/String;

    .line 199
    :cond_66
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agl/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_67

    .line 200
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_67
    return-object v0

    .line 20
    :cond_68
    :try_start_1
    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_69

    .line 201
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_69
    :goto_a
    throw v1
.end method

.method public final bridge synthetic c()Lcom/google/android/libraries/navigation/internal/lr/c;
    .locals 5

    .line 1
    const-string v0, "ClearcutControllerImpl.newTimer"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    const-string v2, "BasicClearcutControllerImpl.newTimer"

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/lq/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->c:Lcom/google/android/libraries/navigation/internal/lq/h;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/z;->bq:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/lq/h;->a(Lcom/google/android/libraries/navigation/internal/lt/z;)Lcom/google/android/libraries/navigation/internal/lq/i;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/i;->a:Lcom/google/android/libraries/navigation/internal/lq/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ao;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/md/au;

    .line 4
    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/md/au;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    move-object p0, v4

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/lq/j;-><init>(Lcom/google/android/libraries/navigation/internal/md/au;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 7
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/lq/t;-><init>(Lcom/google/android/libraries/navigation/internal/lr/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_3

    .line 6
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 2
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_4

    .line 8
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method

.method public final d(Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/ln/c;)V
    .locals 2

    .line 1
    const-string v0, "ClearcutControllerImpl.sendEvent"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/q;

    .line 2
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/q;-><init>(Lcom/google/android/libraries/navigation/internal/lq/u;Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/ln/c;)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ln/c;->a:Lcom/google/android/libraries/navigation/internal/lk/c;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lk/c;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/q;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->p:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/k;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V
    .locals 1

    .line 1
    const-string v0, "ClearcutControllerImpl.updateDimensions"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/k;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/lt/ad;)V
    .locals 4

    .line 1
    const-string v0, "ClearcutControllerImpl.onStart"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    const-string v1, "BasicClearcutControllerImpl.onStart"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->f:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    .line 5
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hn/h;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->k:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 7
    invoke-virtual {p1, p0, v2}, Lcom/google/android/libraries/navigation/internal/hn/h;->d(Lcom/google/android/libraries/navigation/internal/ho/i;Ljava/util/concurrent/Executor;)V

    .line 8
    :cond_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    :try_start_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    .line 10
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->l:Z

    if-nez p0, :cond_2

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/lq/k;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    if-eqz v1, :cond_3

    .line 13
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_3
    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v1, :cond_5

    .line 12
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 2
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p0

    if-eqz v0, :cond_6

    .line 14
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/lt/ad;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/u;->n:Lcom/google/android/libraries/navigation/internal/lq/k;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->f:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hn/h;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/hn/h;->c(Lcom/google/android/libraries/navigation/internal/ho/i;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    .line 6
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/k;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/k;->j()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
