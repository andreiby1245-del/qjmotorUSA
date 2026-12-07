.class public Lcom/google/android/libraries/navigation/internal/as/v;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/an/c;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private A:Ljava/lang/String;

.field private final B:Lcom/google/android/libraries/navigation/internal/ay/h;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/bd/d;

.field public final f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final g:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public j:Lcom/google/android/libraries/navigation/internal/ap/b;

.field public k:Lcom/google/android/libraries/navigation/internal/fu/a;

.field public l:Lcom/google/android/libraries/navigation/internal/fu/a;

.field public final m:J

.field private final n:Landroid/app/Application;

.field private final o:Lcom/google/android/libraries/navigation/internal/hd/d;

.field private final p:Lcom/google/android/libraries/navigation/internal/ay/m;

.field private final q:Lcom/google/android/libraries/navigation/internal/ay/o;

.field private final r:Lcom/google/android/libraries/navigation/internal/dq/a;

.field private final s:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final u:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final v:Lcom/google/android/libraries/navigation/internal/ev/g;

.field private final w:Lcom/google/android/libraries/navigation/internal/ay/q;

.field private final x:Lcom/google/android/libraries/navigation/internal/on/m;

.field private y:Lcom/google/android/libraries/navigation/internal/lq/am;

.field private z:Lcom/google/android/libraries/navigation/internal/lq/am;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.as.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/as/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/hd/d;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/ay/o;Lcom/google/android/libraries/navigation/internal/ay/m;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/ev/g;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/ay/q;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/as/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/as/a;-><init>()V

    iget-byte v2, v1, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    or-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/google/android/libraries/navigation/internal/as/a;->e:B

    sget-object v2, Lcom/google/android/libraries/navigation/internal/as/y;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/as/x;->c(Lcom/google/android/libraries/navigation/internal/as/y;)V

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/as/x;->b()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/as/x;->e(Z)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/as/x;->d(Z)V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/as/x;->a()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->x:Lcom/google/android/libraries/navigation/internal/on/m;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->m:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/c;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/as/c;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/e;

    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/as/e;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->B:Lcom/google/android/libraries/navigation/internal/ay/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->n:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/as/v;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/as/v;->o:Lcom/google/android/libraries/navigation/internal/hd/d;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/as/v;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/as/v;->e:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/as/v;->p:Lcom/google/android/libraries/navigation/internal/ay/m;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/as/v;->q:Lcom/google/android/libraries/navigation/internal/ay/o;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/as/v;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/as/v;->r:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/as/v;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/as/v;->g:Lcom/google/android/libraries/navigation/internal/le/af;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->t:Lcom/google/android/libraries/navigation/internal/ho/r;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->u:Lcom/google/android/libraries/navigation/internal/eu/y;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->v:Lcom/google/android/libraries/navigation/internal/ev/g;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->h:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->i:Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->w:Lcom/google/android/libraries/navigation/internal/ay/q;

    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/bf/af;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->j:Lcom/google/android/libraries/navigation/internal/ap/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->l()Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aid/at;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->j:Lcom/google/android/libraries/navigation/internal/ap/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ap/b;->a()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->j:Lcom/google/android/libraries/navigation/internal/ap/b;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ap/b;->b()V

    :cond_1
    return-void
.end method

.method private final i(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/as/z;->k()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/as/z;->b()Lcom/google/android/libraries/navigation/internal/bf/ai;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ai;->d()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/kj;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/kj;->a:I

    :cond_1
    sget v5, Lcom/google/android/libraries/navigation/internal/aid/kj;->b:I

    if-ne v0, v5, :cond_5

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/bf/ai;->c(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    .line 7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v0, v5, :cond_3

    move v5, v4

    :goto_0
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/af;->h()I

    move-result v6

    if-ge v5, v6, :cond_3

    .line 9
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/bf/ai;->c(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v6, v7, :cond_2

    move-object v0, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 10
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_2

    .line 35
    :cond_5
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/ai;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_2

    .line 3
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/as/z;->f()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bi/b;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :cond_8
    :goto_2
    if-nez v0, :cond_9

    goto/16 :goto_7

    .line 10
    :cond_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v1, v0, :cond_a

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v1, v0, :cond_18

    .line 12
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->r:Lcom/google/android/libraries/navigation/internal/dq/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/as/v;->t:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 14
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/bu;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ake/bu;->b:I

    .line 15
    sget v6, Lcom/google/android/libraries/navigation/internal/br/h;->a:I

    .line 16
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ka/z;->H:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 17
    const-string v7, "0"

    invoke-interface {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ka/z;->bH:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 18
    sget-object v8, Lcom/google/android/libraries/navigation/internal/er/d;->c:Lcom/google/android/libraries/navigation/internal/er/d;

    const/4 v9, 0x7

    .line 19
    invoke-virtual {v8, v9, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 20
    invoke-interface {v1, v7, v2, v8}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/er/d;

    if-eqz v1, :cond_c

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/er/d;->a:I

    and-int/2addr v2, v4

    if-eqz v2, :cond_c

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/er/d;->b:Lcom/google/android/libraries/navigation/internal/er/b;

    if-nez v1, :cond_b

    .line 21
    sget-object v1, Lcom/google/android/libraries/navigation/internal/er/b;->b:Lcom/google/android/libraries/navigation/internal/er/b;

    :cond_b
    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/er/b;->a:Z

    if-eqz v1, :cond_c

    move v1, v4

    goto :goto_3

    :cond_c
    move v1, v3

    :goto_3
    if-eqz p1, :cond_18

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v2, v7, :cond_d

    if-nez v1, :cond_17

    .line 22
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->S()Z

    move-result v1

    if-nez v1, :cond_18

    .line 23
    :cond_e
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bm/f;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/gj;->d:Lcom/google/android/libraries/navigation/internal/aid/gj;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/gj;->ordinal()I

    move-result v7

    if-eqz v7, :cond_12

    if-eq v7, v4, :cond_11

    const/4 v8, 0x3

    if-eq v7, v8, :cond_10

    const/4 v8, 0x5

    if-eq v7, v8, :cond_f

    goto/16 :goto_5

    .line 33
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_4

    .line 35
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    .line 30
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gj;->b:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_4

    .line 26
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gj;->a:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gj;->b:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    :goto_4
    move v3, v4

    :goto_5
    if-eqz v3, :cond_14

    .line 25
    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->R:Z

    if-eqz v2, :cond_18

    .line 36
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->c()Lcom/google/android/libraries/navigation/internal/aid/gj;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/gj;->f:Lcom/google/android/libraries/navigation/internal/aid/gj;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aid/gj;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/cf;->a:Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/aid/kv;->f:Z

    if-eqz v1, :cond_18

    .line 37
    :cond_15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->S()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    if-eqz v6, :cond_17

    int-to-long v1, v5

    .line 38
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->h()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 39
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->i()Z

    move-result v3

    if-eqz v3, :cond_18

    .line 40
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v3

    long-to-double v1, v1

    mul-double/2addr v3, v1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->y()I

    move-result p1

    invoke-virtual {v1, v0, v3, v4, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->b(Lcom/google/android/libraries/navigation/internal/ow/x;DI)Lcom/google/android/libraries/navigation/internal/ow/ag;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 37
    :cond_17
    :goto_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->h:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/r;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/as/r;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;)V

    .line 43
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_18
    :goto_7
    return-void
.end method

.method private final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/z;->f()Lcom/google/android/libraries/navigation/internal/bi/b;

    return-void
.end method

.method private final declared-synchronized k(Lcom/google/android/libraries/navigation/internal/bi/b;ZLjava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "DirectionsFetcherImpl.fetchDirectionsInternal"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bh/g;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/lr;->m:Lcom/google/android/libraries/navigation/internal/ake/lr;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/lr;->n:Lcom/google/android/libraries/navigation/internal/ake/lr;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/lr;->s:Lcom/google/android/libraries/navigation/internal/ake/lr;

    .line 3
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/as/v;->w:Lcom/google/android/libraries/navigation/internal/ay/q;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->o:Lcom/google/android/libraries/navigation/internal/hd/d;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hd/d;->a()Ljava/util/List;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    .line 5
    invoke-interface/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ay/q;->a(Lcom/google/android/libraries/navigation/internal/bi/b;Lcom/google/android/libraries/navigation/internal/ake/nc;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mo;Z)Lcom/google/android/libraries/navigation/internal/ake/mu;

    move-result-object v10

    new-instance v0, Lcom/google/android/libraries/navigation/internal/as/h;

    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/as/h;-><init>(Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    .line 6
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/bi/b;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ail/h;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ail/g;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ail/g;->a:I

    :cond_0
    sget v2, Lcom/google/android/libraries/navigation/internal/ail/g;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_b

    if-nez v2, :cond_6

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/g;->d:I

    if-eq v0, v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    if-eqz v0, :cond_5

    if-nez v2, :cond_6

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/g;->m:I

    if-eq v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-eqz v0, :cond_4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 9
    :cond_4
    throw v6

    .line 8
    :cond_5
    throw v6

    .line 6
    :cond_6
    :goto_3
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/f;->k:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 11
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->z:Lcom/google/android/libraries/navigation/internal/lq/am;

    :cond_7
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/as/v;->p:Lcom/google/android/libraries/navigation/internal/ay/m;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/as/v;->B:Lcom/google/android/libraries/navigation/internal/ay/h;

    const-wide/16 v12, 0x0

    const/4 v15, 0x1

    const/4 v11, 0x0

    .line 13
    invoke-virtual/range {v9 .. v15}, Lcom/google/android/libraries/navigation/internal/ay/m;->a(Lcom/google/android/libraries/navigation/internal/ake/mu;ZJLcom/google/android/libraries/navigation/internal/ay/h;Z)Lcom/google/android/libraries/navigation/internal/ay/j;

    move-result-object v0

    const-string v2, "DirectionsFetcherImpl.fetchDirections - sendOnline"

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/bi/b;->n:Lcom/google/android/libraries/navigation/internal/jh/d;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/as/v;->q:Lcom/google/android/libraries/navigation/internal/ay/o;

    .line 16
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/ay/o;->a(Lcom/google/android/libraries/navigation/internal/ay/j;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/jh/d;->b(Lcom/google/android/libraries/navigation/internal/jh/b;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->u:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/eu/y;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->v:Lcom/google/android/libraries/navigation/internal/ev/g;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ev/g;->b()V

    :cond_9
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/as/v;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/as/j;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/as/j;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;)V

    .line 20
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_a

    .line 22
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_a
    monitor-exit p0

    return-void

    .line 7
    :cond_b
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v8, :cond_c

    .line 21
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 1
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw v2

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/an/b;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->x:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/an/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V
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

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/as/z;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->a()Lcom/google/android/libraries/navigation/internal/an/b;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/as/z;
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

.method public final c(Ljava/util/function/Function;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/an/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->x:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ake/mu;Lcom/google/android/libraries/navigation/internal/bf/af;Z)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 12

    .line 1
    const-string v0, "DirectionsFetcherImpl.loadDirectionsInternal()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/as/z;->f()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bi/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 3
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/ei;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->l()Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    const/4 v6, 0x1

    if-eq v4, v5, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->a()Lcom/google/android/libraries/navigation/internal/ake/mg;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v5, :cond_0

    .line 6
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_0
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mc;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/as/z;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    iget p1, v4, Lcom/google/android/libraries/navigation/internal/aid/at;->i:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/as/p;->a:Lcom/google/android/libraries/navigation/internal/as/p;

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ar/a;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ar/a;-><init>(Lcom/google/android/libraries/navigation/internal/an/c;Lcom/google/android/libraries/navigation/internal/an/b;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    goto/16 :goto_9

    :cond_2
    iget p3, v4, Lcom/google/android/libraries/navigation/internal/aid/at;->i:I

    goto :goto_3

    .line 7
    :cond_3
    :goto_0
    const-string p3, "DirectionsFetcherImpl.refineWaypoints()"

    .line 8
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 9
    :try_start_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->f()I

    move-result v4

    .line 10
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bf/cn;->a(I)V

    .line 11
    new-array v5, v4, [Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 12
    array-length v7, v2

    if-ne v7, v4, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    move v7, v3

    :goto_2
    if-ge v7, v4, :cond_5

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/as/v;->n:Landroid/app/Application;

    aget-object v10, v2, v7

    .line 14
    invoke-virtual {p2, v7}, Lcom/google/android/libraries/navigation/internal/bf/af;->e(I)Lcom/google/android/libraries/navigation/internal/aid/mp;

    move-result-object v11

    .line 15
    invoke-static {v8, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/bj/k;->a(Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/aid/mp;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v8

    aput-object v8, v5, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eqz p3, :cond_6

    .line 17
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    move-object v2, v5

    :goto_3
    new-instance p3, Lcom/google/android/libraries/navigation/internal/bf/ah;

    .line 21
    invoke-direct {p3}, Lcom/google/android/libraries/navigation/internal/bf/ah;-><init>()V

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bi/b;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v4

    iput-object v4, p3, Lcom/google/android/libraries/navigation/internal/bf/ah;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 23
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/bf/ah;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 24
    invoke-virtual {p3, v2}, Lcom/google/android/libraries/navigation/internal/bf/ah;->b(Lcom/google/android/libraries/navigation/internal/ake/mm;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bi/b;->b:Lcom/google/android/libraries/navigation/internal/ake/cm;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    iput-object v4, p3, Lcom/google/android/libraries/navigation/internal/bf/ah;->g:Lcom/google/android/libraries/navigation/internal/hc/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/as/v;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 25
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    iput-object v2, p3, Lcom/google/android/libraries/navigation/internal/bf/ah;->j:Ljava/time/Instant;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bi/b;->i:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    iput-object v1, p3, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    .line 27
    :cond_7
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/bf/ah;->a(Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    .line 28
    new-instance p1, Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 29
    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/bf/ai;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ah;)V

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->d()Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_d

    const-string p3, "DirectionsFetcherImpl.loadDirectionsInternalForOffline()"

    .line 56
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 57
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/as/z;->b()Lcom/google/android/libraries/navigation/internal/bf/ai;

    move-result-object v2

    if-nez v2, :cond_9

    .line 58
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 59
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->A:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/as/z;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 61
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->j()V

    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/as/q;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/as/q;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ai;)V

    .line 62
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->n:Landroid/app/Application;

    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/ai;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/as/v;->i(Ljava/util/List;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ar/a;

    .line 64
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ar/a;-><init>(Lcom/google/android/libraries/navigation/internal/an/c;Lcom/google/android/libraries/navigation/internal/an/b;)V

    goto :goto_4

    .line 65
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object p1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/as/y;->c:Lcom/google/android/libraries/navigation/internal/as/y;

    if-ne p1, v2, :cond_a

    move v3, v6

    :cond_a
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 66
    :goto_4
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/as/v;->h(Lcom/google/android/libraries/navigation/internal/bf/af;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/as/v;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_b

    .line 69
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_b
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_c

    .line 68
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 56
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw p0

    .line 65
    :cond_d
    const-string p3, "DirectionsFetcherImpl.loadDirectionsInternalForOnline()"

    .line 31
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 32
    :try_start_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/as/y;->b:Lcom/google/android/libraries/navigation/internal/as/y;

    if-ne v2, v4, :cond_e

    move v3, v6

    :cond_e
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 33
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 34
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/af;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/as/v;->A:Ljava/lang/String;

    :cond_f
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->k:Lcom/google/android/libraries/navigation/internal/fu/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->l:Lcom/google/android/libraries/navigation/internal/fu/a;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/as/v;->n:Landroid/app/Application;

    .line 35
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/bf/ai;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    const-string v2, "DirectionsFetcherImpl.postDirectionsCompleteEvent()"

    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    new-instance v3, Lcom/google/android/libraries/navigation/internal/as/t;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/as/t;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ai;)V

    .line 37
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/as/v;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ar/a;

    .line 39
    invoke-direct {v5, p0, v3}, Lcom/google/android/libraries/navigation/internal/ar/a;-><init>(Lcom/google/android/libraries/navigation/internal/an/c;Lcom/google/android/libraries/navigation/internal/an/b;)V

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    .line 40
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/as/z;->e()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 41
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->j()V

    :cond_10
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 42
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/as/v;->h(Lcom/google/android/libraries/navigation/internal/bf/af;)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    .line 43
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/as/v;->f(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v2, :cond_11

    .line 45
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 46
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/as/z;->f()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/bi/b;->k:Z

    if-nez v2, :cond_14

    const-string v1, "DirectionsFetcherImpl.requestAdditionalDirectionsData()"

    .line 47
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 48
    :try_start_a
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/as/v;->i(Ljava/util/List;)V

    .line 49
    new-instance v2, Lcom/google/android/libraries/navigation/internal/as/s;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/as/s;-><init>(Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/bf/ai;Ljava/util/List;)V

    .line 50
    invoke-static {v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_12

    .line 52
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_12
    if-eqz p3, :cond_15

    .line 53
    :goto_6
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_8

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_13

    .line 51
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p1

    .line 47
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    throw p0

    .line 55
    :cond_14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz p3, :cond_15

    goto :goto_6

    .line 53
    :cond_15
    :goto_8
    :try_start_f
    sget-object p2, Lcom/google/android/libraries/navigation/internal/as/o;->a:Lcom/google/android/libraries/navigation/internal/as/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->h:Ljava/util/concurrent/Executor;

    .line 55
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :goto_9
    if-eqz v0, :cond_16

    .line 71
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_16
    return-object p0

    :catchall_4
    move-exception p0

    if-eqz v2, :cond_17

    .line 44
    :try_start_10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception p1

    .line 36
    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_a
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception p0

    if-eqz p3, :cond_18

    .line 54
    :try_start_12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p1

    .line 31
    :try_start_13
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_8
    move-exception p0

    if-eqz p3, :cond_19

    .line 16
    :try_start_14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception p1

    .line 8
    :try_start_15
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_c
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception p0

    if-eqz v0, :cond_1a

    .line 70
    :try_start_16
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_d
    throw p0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/as/y;->b:Lcom/google/android/libraries/navigation/internal/as/y;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/as/i;->a:Lcom/google/android/libraries/navigation/internal/as/i;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/as/y;->b:Lcom/google/android/libraries/navigation/internal/as/y;

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/as/z;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ar/a;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ar/a;-><init>(Lcom/google/android/libraries/navigation/internal/an/c;Lcom/google/android/libraries/navigation/internal/an/b;)V

    move-object p1, v0

    .line 6
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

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

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->y:Lcom/google/android/libraries/navigation/internal/lq/am;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->y:Lcom/google/android/libraries/navigation/internal/lq/am;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->z:Lcom/google/android/libraries/navigation/internal/lq/am;

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->z:Lcom/google/android/libraries/navigation/internal/lq/am;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/f;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/al;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/af;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->a()Lcom/google/android/libraries/navigation/internal/ake/mg;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    const/16 v3, 0x2a

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result p1

    if-ltz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "serialized size must be non-negative, was "

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    invoke-static {v3, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 5
    :cond_2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const v4, 0x7fffffff

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_3

    move p1, v2

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->x(Lcom/google/android/libraries/navigation/internal/aiz/dr;)I

    move-result v1

    if-ltz v1, :cond_4

    .line 9
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    or-int/2addr v2, v1

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->al:I

    move p1, v1

    :goto_0
    int-to-long v1, p1

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_4
    :try_start_1
    const-string p1, "serialized size must be non-negative, was "

    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    invoke-static {v3, v1, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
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

.method public final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/bi/b;Ljava/util/List;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/as/v;->b()Lcom/google/android/libraries/navigation/internal/as/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/as/z;->d()Lcom/google/android/libraries/navigation/internal/as/y;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/as/y;->a:Lcom/google/android/libraries/navigation/internal/as/y;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const-string v0, "DirectionsFetcherImpl.prepareForFetch"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ap/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/as/v;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    invoke-direct {v1, v3, v2, v2}, Lcom/google/android/libraries/navigation/internal/ap/b;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;ZZ)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->j:Lcom/google/android/libraries/navigation/internal/ap/b;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/f;->g:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 5
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->y:Lcom/google/android/libraries/navigation/internal/lq/am;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/as/v;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/as/y;->b:Lcom/google/android/libraries/navigation/internal/as/y;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->n:Lcom/google/android/libraries/navigation/internal/jh/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/bi/a;

    .line 8
    invoke-direct {v6, p1}, Lcom/google/android/libraries/navigation/internal/bi/a;-><init>(Lcom/google/android/libraries/navigation/internal/bi/b;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v6, Lcom/google/android/libraries/navigation/internal/bi/a;->g:Ljava/lang/Long;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bi/a;->a()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object p1

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->n:Lcom/google/android/libraries/navigation/internal/jh/d;

    .line 10
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/jh/d;->b(Lcom/google/android/libraries/navigation/internal/jh/b;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/as/u;

    invoke-direct {v3, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/as/u;-><init>(Lcom/google/android/libraries/navigation/internal/as/y;ZLcom/google/android/libraries/navigation/internal/bi/b;)V

    .line 11
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/as/v;->c(Ljava/util/function/Function;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 13
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bi/b;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v0, :cond_2

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_2
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aid/by;->c:Z

    .line 15
    :cond_3
    invoke-direct {p0, p1, v2, p2}, Lcom/google/android/libraries/navigation/internal/as/v;->k(Lcom/google/android/libraries/navigation/internal/bi/b;ZLjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    .line 12
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    .line 2
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method
