.class public final Lcom/google/android/libraries/navigation/internal/ww/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wx/a;
.implements Lcom/google/android/libraries/navigation/internal/nz/cq;


# static fields
.field private static final b:Ljava/time/Duration;

.field private static final c:Ljava/time/Duration;

.field private static final d:Ljava/time/Duration;

.field private static final e:Ljava/time/Duration;

.field private static final f:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/wc/x;

.field private final g:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field private final h:Lcom/google/android/libraries/navigation/internal/ais/f;

.field private final i:Lcom/google/android/libraries/navigation/internal/eu/g;

.field private final j:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final k:Lcom/google/android/libraries/navigation/internal/wn/f;

.field private final l:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final n:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final o:Lcom/google/android/libraries/navigation/internal/dm/e;

.field private final p:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final q:Ljava/util/concurrent/Executor;

.field private final s:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final t:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final u:Z

.field private v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

.field private w:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ww/m;->b:Ljava/time/Duration;

    const-wide/16 v0, 0x6

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ww/m;->c:Ljava/time/Duration;

    const-wide/16 v0, 0x2

    .line 3
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ww/m;->d:Ljava/time/Duration;

    const-wide/16 v0, 0x3

    .line 4
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ww/m;->e:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 5
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ww/m;->f:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/x;Lcom/google/android/libraries/navigation/internal/ws/c;Lcom/google/android/libraries/navigation/internal/ais/f;Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/nz/ao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/wc/x<",
            "Lcom/google/android/libraries/navigation/internal/tr/u;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/ws/c;",
            "Lcom/google/android/libraries/navigation/internal/ais/f;",
            "Lcom/google/android/libraries/navigation/internal/eu/g;",
            "Lcom/google/android/libraries/navigation/internal/oj/ag;",
            "Lcom/google/android/libraries/navigation/internal/oj/t;",
            "Lcom/google/android/libraries/navigation/internal/oj/t;",
            "Lcom/google/android/libraries/navigation/internal/adi/bo;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/libraries/navigation/internal/wn/f;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/wn/u;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/eu/v;",
            "Lcom/google/android/libraries/navigation/internal/eu/y;",
            "Lcom/google/android/libraries/navigation/internal/nz/ao;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p12, Lcom/google/android/libraries/navigation/internal/wx/a$a;->a:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    .line 2
    sget p12, Lcom/google/android/libraries/navigation/internal/et/h;->by:I

    .line 3
    invoke-static {p12}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object p12

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->w:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ws/c;->x:Lcom/google/android/libraries/navigation/internal/ws/c;

    const/4 p12, 0x1

    if-eq p2, p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ws/c;->y:Lcom/google/android/libraries/navigation/internal/ws/c;

    if-eq p2, p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ws/c;->z:Lcom/google/android/libraries/navigation/internal/ws/c;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p12, 0x0

    :cond_1
    :goto_0
    iput-boolean p12, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->u:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wn/ag;->a:Lcom/google/android/libraries/navigation/internal/wn/ag;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->h:Lcom/google/android/libraries/navigation/internal/ais/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->i:Lcom/google/android/libraries/navigation/internal/eu/g;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->j:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->q:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->k:Lcom/google/android/libraries/navigation/internal/wn/f;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->m:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->n:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->s:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->t:Lcom/google/android/libraries/navigation/internal/oj/t;

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ws/c;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/google/android/libraries/navigation/internal/aih/b;->a:I

    goto :goto_1

    .line 9
    :pswitch_0
    sget p1, Lcom/google/android/libraries/navigation/internal/aih/b;->d:I

    goto :goto_1

    :pswitch_1
    sget p1, Lcom/google/android/libraries/navigation/internal/aih/b;->c:I

    goto :goto_1

    :pswitch_2
    sget p1, Lcom/google/android/libraries/navigation/internal/aih/b;->b:I

    .line 7
    :goto_1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->x:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/dm/e;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ww/n;

    .line 8
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ww/n;-><init>(Lcom/google/android/libraries/navigation/internal/ww/m;)V

    invoke-direct {p1, p2, p8, p9}, Lcom/google/android/libraries/navigation/internal/dm/e;-><init>(Lcom/google/android/libraries/navigation/internal/dm/a$a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    if-eqz p4, :cond_2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ww/r;

    invoke-direct {p1, p0, p14}, Lcom/google/android/libraries/navigation/internal/ww/r;-><init>(Lcom/google/android/libraries/navigation/internal/ww/m;Lcom/google/android/libraries/navigation/internal/nz/ao;)V

    .line 9
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/eu/g;->b(Lcom/google/android/libraries/navigation/internal/bd/b;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/p;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ww/p;-><init>(Lcom/google/android/libraries/navigation/internal/ww/m;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->k:Lcom/google/android/libraries/navigation/internal/wn/f;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/wn/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ww/q;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ww/q;-><init>(Lcom/google/android/libraries/navigation/internal/ww/m;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->k:Lcom/google/android/libraries/navigation/internal/wn/f;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/wn/f;->d(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->e()V

    return-void
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/wx/a$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    return-object p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wx/a$a;->c:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wx/a$a;->b:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->ag:I

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->w:Lcom/google/android/libraries/navigation/internal/oj/t;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->n:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    :cond_0
    return-void
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public f()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/m;->o()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->s:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->t:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public i()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->w:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public j()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->j:Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->i:Lcom/google/android/libraries/navigation/internal/eu/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0

    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public k()Lcom/google/android/libraries/navigation/internal/dm/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    return-object p0
.end method

.method public l()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->I:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->u:Z

    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/t;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/w;->c:Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acu/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->b:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acu/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->b:Lcom/google/android/libraries/navigation/internal/acu/w;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->g(Lcom/google/android/libraries/navigation/internal/acu/u;)V

    .line 16
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public m()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->v:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->u:Z

    if-nez v1, :cond_2

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/t;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/w;->c:Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acu/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->b:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acu/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->b:Lcom/google/android/libraries/navigation/internal/acu/w;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->g(Lcom/google/android/libraries/navigation/internal/acu/u;)V

    .line 16
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method

.method public n()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wx/a$a;->b:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->j()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->m:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ww/m;->c:Ljava/time/Duration;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ww/m;->b:Ljava/time/Duration;

    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->d(Ljava/time/Duration;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->p:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ww/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ww/o;-><init>(Lcom/google/android/libraries/navigation/internal/ww/m;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->m:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ww/m;->e:Ljava/time/Duration;

    .line 3
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    goto :goto_1

    .line 6
    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ww/m;->d:Ljava/time/Duration;

    .line 4
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    .line 3
    :goto_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->q:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    .line 8
    :goto_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method final o()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wx/a$a;->c:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/m;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wn/u;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wn/u;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->h()Lcom/google/android/libraries/navigation/internal/tr/q;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/tr/u;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aig/ai;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    if-ne v4, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v9, v2

    if-nez v9, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wx/a$a;->b:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    :cond_3
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->v:Lcom/google/android/libraries/navigation/internal/wx/a$a;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->u:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->k:Lcom/google/android/libraries/navigation/internal/wn/f;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->x:I

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/wn/f;->m(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->n:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->k:Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/u;->m()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/u;->n()Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/u;->l()Z

    move-result v7

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->h:Lcom/google/android/libraries/navigation/internal/ais/f;

    .line 12
    invoke-interface/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/wn/f;->i(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aig/ai;Ljava/lang/Float;Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/ais/f;)V

    if-eqz v9, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->o:Lcom/google/android/libraries/navigation/internal/dm/e;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->h()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ww/m;->f:Ljava/time/Duration;

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/dm/e;->d(Ljava/time/Duration;)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tr/u;->k()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/google/android/libraries/navigation/internal/wn/f;->h(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/aig/ai;)V

    .line 14
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/m;->n:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method
