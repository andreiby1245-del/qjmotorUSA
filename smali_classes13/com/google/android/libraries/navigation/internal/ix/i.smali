.class final Lcom/google/android/libraries/navigation/internal/ix/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/b;


# static fields
.field public static final synthetic n:I

.field private static final o:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final x:Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/jd/d;

.field public final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final h:Lcom/google/android/libraries/navigation/internal/lr/f;

.field public final i:Lcom/google/android/libraries/navigation/internal/kl/a;

.field public final j:Lcom/google/android/libraries/navigation/internal/ake/bq;

.field public volatile k:Ljava/lang/String;

.field volatile l:Lcom/google/android/libraries/navigation/internal/aej/k;

.field public final m:Ljava/util/concurrent/Executor;

.field private final p:Landroid/content/Context;

.field private final q:Lcom/google/android/libraries/navigation/internal/iz/f;

.field private final r:Lcom/google/android/libraries/navigation/internal/jh/h;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final v:Lcom/google/android/libraries/navigation/internal/jt/e;

.field private final w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field private final y:Lcom/google/android/libraries/navigation/internal/kh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ix.i"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ix/i;->o:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ix/i;->x:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ix/b;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->p:Landroid/content/Context;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->c:Lcom/google/android/libraries/navigation/internal/iz/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->q:Lcom/google/android/libraries/navigation/internal/iz/f;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->m:Lcom/google/android/libraries/navigation/internal/kh/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->y:Lcom/google/android/libraries/navigation/internal/kh/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->c:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->r:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->h:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->m:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->i:Ljava/lang/String;

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->t:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->f:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->g:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->g:Lcom/google/android/libraries/navigation/internal/lr/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->h:Lcom/google/android/libraries/navigation/internal/lr/f;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->j:Lcom/google/android/libraries/navigation/internal/zc/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->u:Lcom/google/android/libraries/navigation/internal/zc/a;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->k:Lcom/google/android/libraries/navigation/internal/jt/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->v:Lcom/google/android/libraries/navigation/internal/jt/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ix/b;->l:Lcom/google/android/libraries/navigation/internal/kl/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->i:Lcom/google/android/libraries/navigation/internal/kl/a;

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/jh/h;->h:Lcom/google/android/libraries/navigation/internal/ake/bq;

    const-string p2, "Null RequestId. Make sure request_handler is added to the rpc definition."

    .line 2
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->j:Lcom/google/android/libraries/navigation/internal/ake/bq;

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/jh/h;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    const-string p2, "Null response Parser."

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "X-Device-Boot-Count"

    const-string v4, "X-Device-Elapsed-Time"

    const-string v5, "AsyncGmmServerProtocolRpc.send"

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v5

    .line 2
    :try_start_0
    new-instance v6, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->c:Lcom/google/android/libraries/navigation/internal/jg/ah;

    .line 3
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->e(Lcom/google/android/libraries/navigation/internal/jg/z;)V

    const-string v8, "apiToken"

    .line 4
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v8, :cond_0

    :try_start_1
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/it/a;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/it/a;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v5

    goto/16 :goto_d

    :cond_0
    :goto_0
    :try_start_2
    const-string v8, "appCheckToken"

    .line 6
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-eqz v8, :cond_1

    :try_start_3
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/it/a;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9, v8}, Lcom/google/android/libraries/navigation/internal/it/a;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 8
    :cond_1
    :try_start_4
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    new-instance v10, Ljava/io/DataOutputStream;

    invoke-direct {v10, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->p:Landroid/content/Context;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->y:Lcom/google/android/libraries/navigation/internal/kh/d;

    move-object v12, v11

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->u:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 10
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->size()I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v11, v14, v15}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    const/16 v14, 0x18

    .line 11
    invoke-virtual {v10, v14}, Ljava/io/DataOutputStream;->writeShort(I)V

    const-wide/16 v14, -0x1

    .line 12
    invoke-virtual {v10, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 13
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/zc/a;->a()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/kh/c;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/kh/d;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 16
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/kh/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->size()I

    move-result v9

    iget-wide v12, v11, Lcom/google/android/libraries/navigation/internal/jd/d;->d:J

    long-to-int v12, v12

    sub-int/2addr v9, v12

    iput v9, v11, Lcom/google/android/libraries/navigation/internal/jd/d;->e:I

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/jd/d;->a:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v13, v12, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    move-wide v15, v13

    int-to-long v13, v9

    add-long/2addr v13, v15

    iput-wide v13, v12, Lcom/google/android/libraries/navigation/internal/jd/e;->b:J

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/jd/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 18
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/jd/d;->b:Lcom/google/android/libraries/navigation/internal/jd/f;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/jd/d;->e:I

    .line 19
    invoke-interface {v9, v12}, Lcom/google/android/libraries/navigation/internal/jd/f;->g(I)V

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    instance-of v9, v15, Lcom/google/android/libraries/navigation/internal/agi/af;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/4 v12, 0x0

    if-eqz v9, :cond_2

    :try_start_5
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 20
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/it/a;

    invoke-interface {v7, v10, v11}, Lcom/google/android/libraries/navigation/internal/it/a;->f(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;)V

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->k:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->l:Lcom/google/android/libraries/navigation/internal/aej/k;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 76
    :cond_2
    :try_start_6
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->i:Lcom/google/android/libraries/navigation/internal/kl/a;

    const/4 v13, 0x0

    .line 21
    invoke-interface {v9, v13}, Lcom/google/android/libraries/navigation/internal/kl/a;->b(Z)Lcom/google/android/libraries/navigation/internal/aej/k;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->l:Lcom/google/android/libraries/navigation/internal/aej/k;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->r:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/jh/h;->g:Lcom/google/android/libraries/navigation/internal/jo/b;

    move-object v14, v13

    check-cast v14, Lcom/google/android/libraries/navigation/internal/jo/a;

    iget-boolean v14, v14, Lcom/google/android/libraries/navigation/internal/jo/a;->a:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-nez v14, :cond_3

    :try_start_7
    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 22
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/libraries/navigation/internal/it/a;

    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/it/a;->a()V

    .line 23
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/it/a;

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/it/a;->c()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->k:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    .line 24
    :cond_3
    :try_start_8
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/jo/b;->d()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->k:Ljava/lang/String;

    .line 23
    :goto_1
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->v:Lcom/google/android/libraries/navigation/internal/jt/e;

    .line 25
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v7, :cond_4

    :try_start_9
    sget-object v7, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 26
    :cond_4
    :try_start_a
    invoke-interface {v14, v12, v9, v7}, Lcom/google/android/libraries/navigation/internal/jt/e;->a(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/jh/h;Landroid/accounts/Account;)Ljava/util/Optional;

    move-result-object v7

    const/4 v9, 0x0

    .line 27
    invoke-virtual {v7, v9}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-eqz v7, :cond_5

    .line 28
    :try_start_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-interface {v14, v9}, Lcom/google/android/libraries/navigation/internal/jt/e;->b(Ljava/lang/Class;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_5
    :try_start_c
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 29
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/it/a;

    instance-of v12, v15, Lcom/google/android/libraries/navigation/internal/ake/av;

    move-object v14, v7

    .line 30
    invoke-interface/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/it/a;->h(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/jd/d;ZLcom/google/android/libraries/navigation/internal/jo/b;Ljava/lang/String;)V

    .line 20
    :goto_2
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->j:Lcom/google/android/libraries/navigation/internal/ake/bq;

    .line 31
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->size()I

    move-result v9

    int-to-long v12, v9

    invoke-virtual {v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ix/n;

    invoke-direct {v9, v7}, Lcom/google/android/libraries/navigation/internal/ix/n;-><init>(Lcom/google/android/libraries/navigation/internal/ake/bq;)V

    .line 32
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/zq/e;->c(Lcom/google/android/libraries/navigation/internal/zq/c;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ake/bq;->jI:I

    .line 33
    invoke-virtual {v10, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 34
    invoke-static {v10, v15}, Lcom/google/android/libraries/navigation/internal/hc/a;->b(Ljava/io/DataOutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-eqz v9, :cond_6

    .line 36
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 37
    :cond_6
    :try_start_f
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->size()I

    move-result v7

    const/4 v9, 0x1

    invoke-virtual {v11, v7, v9}, Lcom/google/android/libraries/navigation/internal/jd/d;->b(IZ)V

    .line 38
    invoke-virtual {v10}, Ljava/io/DataOutputStream;->close()V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->q:Lcom/google/android/libraries/navigation/internal/iz/f;

    .line 39
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/iz/f;->b()Ljava/net/URL;

    move-result-object v7

    .line 40
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ix/m;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v9, v8, v2, v10}, Lcom/google/android/libraries/navigation/internal/ix/m;-><init>(Ljava/io/ByteArrayOutputStream;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 41
    new-instance v8, Lcom/google/android/libraries/navigation/internal/ix/e;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ix/f;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    invoke-direct {v10, v0, v2, v11}, Lcom/google/android/libraries/navigation/internal/ix/f;-><init>(Lcom/google/android/libraries/navigation/internal/ix/i;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V

    invoke-direct {v8, v0, v6, v10}, Lcom/google/android/libraries/navigation/internal/ix/e;-><init>(Lcom/google/android/libraries/navigation/internal/ix/i;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/ix/f;)V

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 42
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/chromium/net/CronetEngine;

    .line 43
    invoke-virtual {v7}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ix/i;->x:Ljava/util/concurrent/Executor;

    .line 44
    invoke-virtual {v10, v7, v8, v11}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v7

    .line 45
    invoke-virtual {v7}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v7

    check-cast v7, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    new-instance v10, Lcom/google/android/libraries/navigation/internal/iu/a;

    .line 47
    invoke-direct {v10, v8, v2}, Lcom/google/android/libraries/navigation/internal/iu/a;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ji/b;)V

    .line 48
    invoke-virtual {v7, v10}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 49
    invoke-virtual {v7, v9, v11}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    const-string v8, "AsyncGmmServerProtocolRpc writeMetadata"

    const-string v9, "Bearer "

    .line 50
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    const-string v10, "POST"

    .line 51
    invoke-virtual {v7, v10}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    const-string v10, "Content-Type"

    const-string v11, "application/binary"

    .line 52
    invoke-virtual {v7, v10, v11}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    const-string v10, "Authorization"

    .line 53
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    if-eqz v10, :cond_7

    :try_start_11
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/jh/f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v10

    .line 54
    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x7

    .line 55
    invoke-static {v12, v10, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->s(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 56
    invoke-virtual {v7, v11, v9}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v5

    goto/16 :goto_7

    :cond_7
    :goto_3
    :try_start_12
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/jg/z;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/jh/f;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v9

    .line 57
    check-cast v9, Ljava/util/List;

    const-string v11, ""

    const-string v12, "w "

    const-string v13, " "

    .line 58
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/jh/w;

    .line 59
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/jh/w;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v14

    const/16 v15, 0xb

    .line 60
    invoke-static {v14, v15}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    if-nez v15, :cond_8

    :try_start_13
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_8
    :try_start_14
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0x2

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    add-int v15, v15, v16

    move-object/from16 v16, v5

    :try_start_15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, v16

    goto :goto_4

    :cond_9
    move-object/from16 v16, v5

    .line 62
    invoke-virtual {v7, v10, v11}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    goto :goto_5

    :cond_a
    move-object/from16 v16, v5

    :goto_5
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->t:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "X-Google-Maps-Mobile-API"

    .line 63
    invoke-virtual {v7, v9, v5}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 64
    :cond_b
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v4, v5}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 66
    :cond_c
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v3, v1}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_d
    if-eqz v8, :cond_e

    .line 68
    :try_start_16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 69
    :cond_e
    invoke-virtual {v7}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->build()Lorg/chromium/net/ExperimentalUrlRequest;

    move-result-object v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ix/a;

    .line 70
    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ix/a;-><init>(Lcom/google/android/libraries/navigation/internal/ix/i;Lorg/chromium/net/UrlRequest;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    .line 71
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ix/h;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/ix/h;-><init>(Lcom/google/android/libraries/navigation/internal/ji/b;)V

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->m:Ljava/util/concurrent/Executor;

    .line 72
    invoke-interface {v6, v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    invoke-virtual {v1}, Lorg/chromium/net/UrlRequest;->start()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v16, v5

    :goto_6
    move-object v1, v0

    :goto_7
    if-eqz v8, :cond_f

    .line 74
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    .line 50
    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_8
    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_5
    move-exception v0

    move-object/from16 v16, v5

    move-object v1, v0

    if-eqz v9, :cond_10

    .line 35
    :try_start_19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    .line 32
    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    throw v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v16, v5

    .line 75
    :goto_a
    :try_start_1b
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 76
    :goto_b
    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-object v6

    :catchall_7
    move-exception v0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object/from16 v16, v5

    :goto_c
    move-object v1, v0

    .line 1
    :goto_d
    :try_start_1c
    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
.end method
