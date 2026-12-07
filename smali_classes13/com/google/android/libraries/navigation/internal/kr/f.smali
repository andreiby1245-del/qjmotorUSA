.class public Lcom/google/android/libraries/navigation/internal/kr/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/kq/a;


# static fields
.field private static final O:Lcom/google/android/libraries/navigation/internal/aic/an;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/pe/f;

.field private final B:Z

.field private final C:Z

.field private D:Lcom/google/android/libraries/navigation/internal/adx/d;

.field private E:Lcom/google/android/libraries/navigation/internal/adx/d;

.field private F:Lcom/google/android/libraries/navigation/internal/adx/d;

.field private G:Ljava/lang/CharSequence;

.field private H:Ljava/lang/CharSequence;

.field private I:Ljava/lang/CharSequence;

.field private J:Ljava/lang/CharSequence;

.field private final K:Ljava/lang/String;

.field private L:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private M:J

.field private N:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field private final P:Lcom/google/android/libraries/navigation/internal/gx/f;

.field final a:Lcom/google/android/libraries/navigation/internal/jh/i;

.field final b:Lcom/google/android/libraries/navigation/internal/rx/g;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field public f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

.field public g:Ljava/lang/CharSequence;

.field public h:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field final p:Lcom/google/android/libraries/navigation/internal/kr/e;

.field public final q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

.field private final s:Lcom/google/android/libraries/navigation/internal/he/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final u:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final v:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final w:Lcom/google/android/libraries/navigation/internal/ez/b;

.field private final x:Lcom/google/android/libraries/navigation/internal/ku/a;

.field private final y:Lcom/google/android/libraries/navigation/internal/ez/c;

.field private final z:Lcom/google/android/libraries/navigation/internal/le/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/am;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/v;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->g:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    const/high16 v3, 0x10000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->w:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aic/an;->d:I

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/an;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kr/f;->O:Lcom/google/android/libraries/navigation/internal/aic/an;

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/gx/b;Lcom/google/android/libraries/navigation/internal/gx/f;Lcom/google/android/libraries/navigation/internal/nz/ao;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ez/b;Lcom/google/android/libraries/navigation/internal/ku/a;Lcom/google/android/libraries/navigation/internal/ez/c;Lcom/google/android/libraries/navigation/internal/aaf/bn;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 3

    move-object/from16 v0, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/kr/a;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/kr/a;-><init>(Lcom/google/android/libraries/navigation/internal/kr/f;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->a:Lcom/google/android/libraries/navigation/internal/jh/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/kr/c;

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/kr/c;-><init>(Lcom/google/android/libraries/navigation/internal/kr/f;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->b:Lcom/google/android/libraries/navigation/internal/rx/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/kr/e;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/kr/e;-><init>(Lcom/google/android/libraries/navigation/internal/kr/f;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->p:Lcom/google/android/libraries/navigation/internal/kr/e;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->c:Ljava/util/concurrent/Executor;

    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->s:Lcom/google/android/libraries/navigation/internal/he/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->v:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->w:Lcom/google/android/libraries/navigation/internal/ez/b;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->x:Lcom/google/android/libraries/navigation/internal/ku/a;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->y:Lcom/google/android/libraries/navigation/internal/ez/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->z:Lcom/google/android/libraries/navigation/internal/le/t;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->A:Lcom/google/android/libraries/navigation/internal/pe/f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->B:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->e:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->C:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->P:Lcom/google/android/libraries/navigation/internal/gx/f;

    .line 4
    sget p1, Lcom/google/android/libraries/navigation/internal/d/h;->E:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->g:Ljava/lang/CharSequence;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->D:Lcom/google/android/libraries/navigation/internal/adx/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->E:Lcom/google/android/libraries/navigation/internal/adx/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->F:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/kq/a$a;->a:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->N:Lcom/google/android/libraries/navigation/internal/aig/ai;

    invoke-virtual/range {p16 .. p16}, Lcom/google/android/libraries/navigation/internal/vb/f;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual/range {p16 .. p16}, Lcom/google/android/libraries/navigation/internal/vb/f;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 p1, p16

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/kr/f;->R(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/kq/a$a;->b:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 p1, p16

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/ov;->b:Lcom/google/android/libraries/navigation/internal/ake/ov;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ou;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide p3

    .line 9
    invoke-virtual {p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ake/ou;->a(J)V

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ake/ou;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ake/ov;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ake/ov;->d()V

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ov;

    .line 14
    invoke-virtual {p6, p2, v1, p9}, Lcom/google/android/libraries/navigation/internal/gx/b;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->K:Ljava/lang/String;

    return-void
.end method

.method private final S(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/t;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/w;->c:Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->N:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acu/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acu/w;->b:I

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->b:Lcom/google/android/libraries/navigation/internal/acu/w;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->g(Lcom/google/android/libraries/navigation/internal/acu/u;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method private final T(II)Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->t()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->v()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->y:Lcom/google/android/libraries/navigation/internal/ez/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ez/c;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/da;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/agn/da;->a()Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/ca;->b:Lcom/google/android/libraries/navigation/internal/agn/ca;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->x:Lcom/google/android/libraries/navigation/internal/ku/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->w:Lcom/google/android/libraries/navigation/internal/ez/b;

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ku/a;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ku/a;->b()V

    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ez/b;->a()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0

    .line 4
    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/rs;->m:Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/rr;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/kr/f;->O:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agi/rs;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/agi/rs;->b:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    add-int/lit8 v2, p2, -0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_9

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->c:I

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/rs;

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_8

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->d:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->N:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_6

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->e:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iget-wide p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->M:J

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agi/rr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->a:I

    iput-wide p1, v1, Lcom/google/android/libraries/navigation/internal/agi/rs;->g:J

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/rs;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->P:Lcom/google/android/libraries/navigation/internal/gx/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->p:Lcom/google/android/libraries/navigation/internal/kr/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->c:Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/gx/f;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->k:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->e:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 26
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0

    .line 17
    :cond_8
    throw v4

    .line 13
    :cond_9
    throw v4

    .line 1
    :cond_a
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method


# virtual methods
.method public A()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/kt/a;->c:I

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->n:Z

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/la/b;->k:Lcom/google/android/libraries/navigation/internal/w/a;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->g()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 1
    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public B()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->m:Z

    sget v0, Lcom/google/android/libraries/navigation/internal/aig/ae;->e:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aig/ag;->d:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/kr/f;->T(II)Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    move-result-object p0

    return-object p0
.end method

.method public C()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->n:Z

    sget v0, Lcom/google/android/libraries/navigation/internal/aig/ae;->e:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aig/ag;->e:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/kr/f;->T(II)Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    move-result-object p0

    return-object p0
.end method

.method public D()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->l:Z

    sget v0, Lcom/google/android/libraries/navigation/internal/aig/ae;->e:I

    sget v1, Lcom/google/android/libraries/navigation/internal/aig/ag;->f:I

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/kr/f;->T(II)Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    move-result-object p0

    return-object p0
.end method

.method public E()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/m;->t:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/kr/f;->S(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public F()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/m;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/kr/f;->S(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public G()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/m;->v:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/kr/f;->S(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public H()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public J()Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/kr/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/kr/d;-><init>(Lcom/google/android/libraries/navigation/internal/kr/f;)V

    return-object v0
.end method

.method public K()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->L:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->v:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aR:Z

    return p0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    sget v0, Lcom/google/android/libraries/navigation/internal/kt/b;->h:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public N()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/k;->n:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    sget v0, Lcom/google/android/libraries/navigation/internal/kt/b;->g:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public P()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->x:Lcom/google/android/libraries/navigation/internal/ku/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->w:Lcom/google/android/libraries/navigation/internal/ez/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ku/a;->b()V

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ez/b;->a()V

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public Q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->y:Lcom/google/android/libraries/navigation/internal/ez/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ez/c;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/da;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/agn/da;->b()Lcom/google/android/libraries/navigation/internal/agn/ca;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/ca;->b:Lcom/google/android/libraries/navigation/internal/agn/ca;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final R(Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/du;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 2
    :goto_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->d()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 6
    sget v3, Lcom/google/android/libraries/navigation/internal/kt/b;->a:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->E()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_8

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->z:Lcom/google/android/libraries/navigation/internal/le/t;

    if-eqz v3, :cond_3

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v3

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 9
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->k()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->l()Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/le/x;->b()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aju/m;->q:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 12
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/lc/e;->g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v4

    .line 13
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    .line 14
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->S()Lcom/google/android/libraries/navigation/internal/aid/bm;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :cond_5
    :goto_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->s:Lcom/google/android/libraries/navigation/internal/he/a;

    .line 16
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/high16 v5, 0x45610000    # 3600.0f

    mul-float/2addr v2, v5

    .line 17
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v3

    .line 18
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const v5, 0x44c92b02

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    :cond_6
    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v2, v5

    .line 20
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 19
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->ordinal()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/he/a;->b:Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 21
    sget v4, Lcom/google/android/libraries/navigation/internal/d/h;->z:I

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v3

    goto :goto_4

    .line 25
    :cond_7
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/he/a;->b:Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 20
    sget v4, Lcom/google/android/libraries/navigation/internal/d/h;->y:I

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v3

    .line 21
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 22
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 24
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    const-string v2, " \u00b7 "

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->g:Ljava/lang/CharSequence;

    goto :goto_5

    .line 39
    :cond_9
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->g:Ljava/lang/CharSequence;

    .line 24
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 25
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/du;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    packed-switch v0, :pswitch_data_2

    packed-switch v0, :pswitch_data_3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    :pswitch_1
    move-object v0, v1

    goto :goto_6

    :cond_c
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->d()Ljava/lang/String;

    move-result-object v0

    .line 24
    :goto_6
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->G:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->H:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->I:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->J:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ks/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->A:Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 26
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->b:Lcom/google/android/libraries/navigation/internal/rx/g;

    .line 27
    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ks/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->h:Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->Q()Lcom/google/android/libraries/navigation/internal/adx/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->D:Lcom/google/android/libraries/navigation/internal/adx/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->C()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v0

    const/4 v3, 0x7

    if-nez v0, :cond_d

    .line 29
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    goto :goto_7

    .line 30
    :cond_d
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 31
    invoke-virtual {v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 30
    invoke-virtual {v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 29
    :goto_7
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->E:Lcom/google/android/libraries/navigation/internal/adx/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->A()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    goto :goto_8

    .line 48
    :cond_e
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 32
    invoke-virtual {v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 33
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 29
    :goto_8
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->F:Lcom/google/android/libraries/navigation/internal/adx/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->M:J

    .line 34
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acv/l;->d:Lcom/google/android/libraries/navigation/internal/acv/l;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acv/i;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->B:Z

    if-eqz v3, :cond_f

    sget v3, Lcom/google/android/libraries/navigation/internal/acv/k;->c:I

    goto :goto_9

    .line 48
    :cond_f
    sget v3, Lcom/google/android/libraries/navigation/internal/acv/k;->b:I

    .line 35
    :goto_9
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_10

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acv/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acv/l;

    add-int/lit8 v5, v3, -0x1

    if-eqz v3, :cond_13

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acv/l;->b:I

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    or-int/2addr v1, v2

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 40
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vb/j;->a(Lcom/google/android/libraries/navigation/internal/aid/du;)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->N:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acv/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acv/l;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/du;->D:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->c:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acv/l;->a:I

    .line 44
    :cond_12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 45
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->l()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acv/l;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/le/x;->f(Lcom/google/android/libraries/navigation/internal/acv/l;)V

    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->b()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->L:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void

    .line 39
    :cond_13
    throw v1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x17
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->C:Z

    return p0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->q:Lcom/google/android/libraries/navigation/internal/aaf/bn;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xw/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/v;->c()V

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->G:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->H:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->H:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->I:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->I:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public i()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public j()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/eg/c;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->J:Ljava/lang/CharSequence;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/eg/c;->a()Lcom/google/android/libraries/navigation/internal/eg/b;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-object v1

    .line 1
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->d:Landroid/content/Context;

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/kt/b;->e:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/eg/b;->a:Lcom/google/android/libraries/navigation/internal/agi/kt;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agi/kt;->b:Lcom/google/android/libraries/navigation/internal/agi/kr;

    if-nez v0, :cond_3

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/kr;->d:Lcom/google/android/libraries/navigation/internal/agi/kr;

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agi/kr;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    .line 4
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->l()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->D:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->E:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->F:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adx/d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public q()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->h:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->K:Ljava/lang/String;

    return-object p0
.end method

.method public s()Lcom/google/android/libraries/navigation/internal/kq/a$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->f:Lcom/google/android/libraries/navigation/internal/kq/a$a;

    return-object p0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->i:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->j:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->o:Z

    return p0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kr/f;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->k:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public y()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/kt/a;->b:I

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->l:Z

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/la/b;->k:Lcom/google/android/libraries/navigation/internal/w/a;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->g()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 1
    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public z()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/kt/a;->a:I

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/kr/f;->m:Z

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/la/b;->k:Lcom/google/android/libraries/navigation/internal/w/a;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->g()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 1
    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->g(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method
