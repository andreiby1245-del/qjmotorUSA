.class public final Lcom/google/android/libraries/navigation/internal/uy/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uy/e;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uy/e;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uy/e;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;ILcom/google/android/libraries/navigation/internal/acd/es;ZLjava/time/Instant;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uy/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/cm;->c:Lcom/google/android/libraries/navigation/internal/acw/cm;

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/uy/a;-><init>(Lcom/google/android/libraries/navigation/internal/acw/cm;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/fq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uy/d;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/navigation/internal/uy/d;-><init>(Lcom/google/android/libraries/navigation/internal/uy/e;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;ILcom/google/android/libraries/navigation/internal/acd/es;ZLjava/time/Instant;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v3, v4

    move-object v2, v5

    move-object v4, v6

    move-object v5, v7

    move v6, v8

    .line 4
    invoke-interface/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/fq/a;->a(Lcom/google/android/libraries/navigation/internal/agw/b;Lcom/google/android/libraries/navigation/internal/ake/hi;Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/ake/my;I)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ao;->v(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ao;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uy/c;

    move-object v3, p0

    move-object/from16 v7, p4

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v4, p9

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/uy/c;-><init>(Lcom/google/android/libraries/navigation/internal/uy/e;Ljava/time/Instant;Lcom/google/android/libraries/navigation/internal/acd/es;ZLcom/google/android/libraries/navigation/internal/ake/mu;)V

    move-object v3, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uy/e;->c:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/adi/j;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    const-class v3, Lcom/google/android/libraries/navigation/internal/fo/a;

    .line 7
    invoke-static {v1, v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    const-class v3, Lcom/google/android/libraries/navigation/internal/uy/b;

    .line 8
    invoke-static {v1, v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    return-object v0
.end method
