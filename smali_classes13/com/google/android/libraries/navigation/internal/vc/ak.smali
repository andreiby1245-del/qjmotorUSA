.class public final Lcom/google/android/libraries/navigation/internal/vc/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vd/f;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final d:Lcom/google/android/libraries/navigation/internal/dq/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/xc/r;

.field private final f:Lcom/google/android/libraries/navigation/internal/up/c;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/lang/Boolean;

.field private final m:Lcom/google/android/libraries/navigation/internal/xb/a;

.field private final n:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final o:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final q:Lcom/google/android/libraries/navigation/internal/ajw/u;

.field private final r:Lcom/google/android/libraries/navigation/internal/je/b;

.field private final s:Lcom/google/android/libraries/navigation/internal/gv/aw;

.field private final t:Lcom/google/android/libraries/navigation/internal/vf/b;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/xc/r;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xb/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gv/aw;Lcom/google/android/libraries/navigation/internal/vf/b;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/lr/d;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->d:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->r:Lcom/google/android/libraries/navigation/internal/je/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->e:Lcom/google/android/libraries/navigation/internal/xc/r;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->f:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->s:Lcom/google/android/libraries/navigation/internal/gv/aw;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->h:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {p11}, Lcom/google/android/libraries/navigation/internal/xb/a;->a()Lcom/google/android/libraries/navigation/internal/ald/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->j:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->k:Ljava/util/concurrent/Executor;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->t:Lcom/google/android/libraries/navigation/internal/vf/b;

    iput-object p15, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->l:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->m:Lcom/google/android/libraries/navigation/internal/xb/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->n:Lcom/google/android/libraries/navigation/internal/ho/r;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->o:Lcom/google/android/libraries/navigation/internal/zc/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->p:Lcom/google/android/libraries/navigation/internal/lr/d;

    const/4 p1, 0x0

    move-object/from16 p2, p19

    .line 2
    invoke-virtual {p2, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajw/u;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->q:Lcom/google/android/libraries/navigation/internal/ajw/u;

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;)Lcom/google/android/libraries/navigation/internal/vc/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->l:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vc/aj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->a:Landroid/app/Application;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/vc/aj;-><init>(Landroid/app/Application;)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->f:Lcom/google/android/libraries/navigation/internal/up/c;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->d:Lcom/google/android/libraries/navigation/internal/dq/a;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->h:Ljava/util/concurrent/Executor;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->k:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->e:Lcom/google/android/libraries/navigation/internal/xc/r;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->n:Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/f;

    move-object v3, p1

    move-object v5, p2

    .line 2
    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/vc/f;-><init>(Lcom/google/android/libraries/navigation/internal/vc/aj;Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/xc/r;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/dq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/vc/f;->b:Lcom/google/android/libraries/navigation/internal/xc/r;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vc/a;

    .line 3
    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/vc/a;-><init>(Lcom/google/android/libraries/navigation/internal/vc/f;)V

    invoke-interface {p0, p1, v6}, Lcom/google/android/libraries/navigation/internal/xc/r;->a(Lcom/google/android/libraries/navigation/internal/xc/q;Lcom/google/android/libraries/navigation/internal/up/c;)V

    return-object v1
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/lr/d;)Lcom/google/android/libraries/navigation/internal/vc/s;
    .locals 15

    move-object/from16 v3, p3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->t:Lcom/google/android/libraries/navigation/internal/vf/b;

    iget-object v14, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->o:Lcom/google/android/libraries/navigation/internal/zc/a;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/vc/p;

    move-object/from16 v5, p5

    invoke-direct {v11, v3, v0, v14, v5}, Lcom/google/android/libraries/navigation/internal/vc/p;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vf/b;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/q;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v4, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v1, v4, v11, v2}, Lcom/google/android/libraries/navigation/internal/vc/q;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/vc/p;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v1, v11, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 4
    new-instance v12, Lcom/google/android/libraries/navigation/internal/vc/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->s:Lcom/google/android/libraries/navigation/internal/gv/aw;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->h:Ljava/util/concurrent/Executor;

    move-object v0, v12

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vc/o;-><init>(Lcom/google/android/libraries/navigation/internal/gv/aw;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->q:Lcom/google/android/libraries/navigation/internal/ajw/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/vc/aa;->a:Lcom/google/android/libraries/navigation/internal/vc/u;

    const-string v2, "clientParams"

    .line 6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "localeProvider"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "s3GrpcStub"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vc/aa;

    .line 7
    new-instance v4, Lcom/google/android/libraries/navigation/internal/vc/t;

    invoke-direct {v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/vc/t;-><init>(Lcom/google/android/libraries/navigation/internal/ajw/u;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v3, v14, v4}, Lcom/google/android/libraries/navigation/internal/vc/aa;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/zc/a;Lkotlin/jvm/functions/Function2;)V

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->a:Landroid/app/Application;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->j:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->m:Lcom/google/android/libraries/navigation/internal/xb/a;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object v6, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/s;

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/vc/ai;

    .line 8
    invoke-direct {v6, v1, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/vc/ai;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xb/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;)V

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->f:Lcom/google/android/libraries/navigation/internal/up/c;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->r:Lcom/google/android/libraries/navigation/internal/je/b;

    move-object v4, v7

    move-object v7, v3

    move-object v3, v4

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v14}, Lcom/google/android/libraries/navigation/internal/vc/s;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/vc/ah;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/vc/ad;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;)Lcom/google/android/libraries/navigation/internal/vd/e;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->a:Landroid/app/Application;

    const-string v1, "tts-temp"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/vc/an;

    .line 2
    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/vc/an;-><init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/vc/an;->c:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/vc/an;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/am;

    invoke-direct {v1, v5}, Lcom/google/android/libraries/navigation/internal/vc/am;-><init>(Lcom/google/android/libraries/navigation/internal/vc/an;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ake/ob;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ake/ob;->a:I

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    move-object p0, v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->q:Lcom/google/android/libraries/navigation/internal/ajw/u;

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/agn/nf;->a:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/nf;->d:Z

    if-nez v0, :cond_3

    .line 7
    :cond_2
    invoke-direct {p0, v1, v5}, Lcom/google/android/libraries/navigation/internal/vc/ak;->b(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;)Lcom/google/android/libraries/navigation/internal/vc/f;

    move-result-object v0

    move-object v1, v0

    :cond_3
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/vc/ak;->p:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    .line 8
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/vc/ak;->c(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/lr/d;)Lcom/google/android/libraries/navigation/internal/vc/s;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    .line 5
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/vc/ak;->p:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 9
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/vc/ak;->c(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/lr/d;)Lcom/google/android/libraries/navigation/internal/vc/s;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object v3, p0

    move-object v4, p1

    .line 10
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/vc/ak;->b(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/vc/an;)Lcom/google/android/libraries/navigation/internal/vc/f;

    move-result-object p0

    move-object v9, v1

    move-object v1, p0

    move-object p0, v9

    .line 5
    :goto_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/vd/a;

    invoke-direct {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/vd/a;-><init>(Lcom/google/android/libraries/navigation/internal/vd/d;Lcom/google/android/libraries/navigation/internal/vd/d;)V

    return-object p1

    :cond_6
    throw v1
.end method
