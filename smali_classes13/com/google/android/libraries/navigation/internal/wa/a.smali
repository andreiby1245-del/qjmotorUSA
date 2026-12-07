.class public final Lcom/google/android/libraries/navigation/internal/wa/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wa/l;


# static fields
.field private static final a:Ljava/time/Duration;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/wc/al;

.field private final c:Lcom/google/android/libraries/navigation/internal/wc/ac;

.field private final d:Lcom/google/android/libraries/navigation/internal/wc/c;

.field private final e:Ljava/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wa/a;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/al;Lcom/google/android/libraries/navigation/internal/wc/ac;Lcom/google/android/libraries/navigation/internal/wc/c;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wa/a;->b:Lcom/google/android/libraries/navigation/internal/wc/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wa/a;->c:Lcom/google/android/libraries/navigation/internal/wc/ac;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wa/a;->d:Lcom/google/android/libraries/navigation/internal/wc/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wa/a;->e:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/q;Lcom/google/android/libraries/navigation/internal/wd/d$a;Z)Lcom/google/android/libraries/navigation/internal/wd/d;
    .locals 23
    .param p3    # Lcom/google/android/libraries/navigation/internal/wd/d$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/tr/aa;

    if-eqz v2, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/tr/aa;

    if-eqz p4, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wa/a;->a:Ljava/time/Duration;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/tr/aa;->c:Ljava/time/Duration;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wa/a;->b:Lcom/google/android/libraries/navigation/internal/wc/al;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wc/ak;

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 2
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 2
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 2
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wc/al;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 2
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    .line 3
    invoke-direct/range {v3 .. v19}, Lcom/google/android/libraries/navigation/internal/wc/ak;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/aa;Lcom/google/android/libraries/navigation/internal/wd/d$a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    return-object v3

    :cond_1
    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/ts/i;

    if-eqz v2, :cond_2

    .line 4
    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ts/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wa/a;->c:Lcom/google/android/libraries/navigation/internal/wc/ac;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wc/ab;

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 5
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/google/android/libraries/navigation/internal/ts/r;

    .line 5
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wc/ac;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/libraries/navigation/internal/ts/bf;

    .line 5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    .line 6
    invoke-direct/range {v4 .. v19}, Lcom/google/android/libraries/navigation/internal/wc/ab;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ts/i;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/ts/r;Lcom/google/android/libraries/navigation/internal/ts/bf;)V

    return-object v4

    :cond_2
    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/tr/b;

    if-eqz v2, :cond_3

    .line 7
    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wa/a;->d:Lcom/google/android/libraries/navigation/internal/wc/c;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/wa/a;->e:Ljava/util/Optional;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wc/b;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/libraries/navigation/internal/xc/g;

    .line 8
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/libraries/navigation/internal/xe/h;

    .line 8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/libraries/navigation/internal/wa/m;

    .line 8
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 8
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 8
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/wc/c;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    .line 9
    invoke-direct/range {v4 .. v22}, Lcom/google/android/libraries/navigation/internal/wc/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tr/b;Lcom/google/android/libraries/navigation/internal/wd/d$a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
