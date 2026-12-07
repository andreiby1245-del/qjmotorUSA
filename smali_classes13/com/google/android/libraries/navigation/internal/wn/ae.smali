.class public final Lcom/google/android/libraries/navigation/internal/wn/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/c;
.implements Lcom/google/android/libraries/navigation/internal/vt/o;


# static fields
.field static final a:Ljava/time/Duration;

.field static final b:Ljava/time/Duration;

.field public static final u:Lcom/google/android/libraries/navigation/internal/ajt/a;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/os/l;

.field public final d:Lcom/google/android/libraries/navigation/internal/pl/i;

.field public final e:Lcom/google/android/libraries/navigation/internal/ri/v;

.field public final f:Lcom/google/android/libraries/navigation/internal/dd/e;

.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/libraries/navigation/internal/ph/al;

.field public final i:Lcom/google/android/libraries/navigation/internal/ri/h;

.field public final j:Lcom/google/android/libraries/navigation/internal/ri/q;

.field public final k:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final l:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final m:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final n:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final o:Lcom/google/android/libraries/navigation/internal/eu/v;

.field public final p:Lcom/google/android/libraries/navigation/internal/eu/y;

.field public final q:Ljava/util/List;

.field public final r:Z

.field public s:Lcom/google/android/libraries/navigation/internal/cn/x;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xdac

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->a:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->b:Ljava/time/Duration;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->K:Lcom/google/android/libraries/navigation/internal/ajt/a;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/ae;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->d:Lcom/google/android/libraries/navigation/internal/pl/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->e:Lcom/google/android/libraries/navigation/internal/ri/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->f:Lcom/google/android/libraries/navigation/internal/dd/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->g:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->h:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/qm/fr;->J:Lcom/google/android/libraries/navigation/internal/ri/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->i:Lcom/google/android/libraries/navigation/internal/ri/h;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/cw/b;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/oz/p$a;

    .line 4
    invoke-direct {p5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/f;-><init>()V

    .line 5
    invoke-virtual {p5, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->c(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/b;-><init>()V

    const/16 v1, 0xa

    .line 6
    invoke-virtual {p5, v1, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->d(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oz/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/oz/e;-><init>()V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p5, v1, v0}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->e(ILcom/google/android/libraries/navigation/internal/oz/a;)V

    .line 8
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/oz/p$a;->a()Lcom/google/android/libraries/navigation/internal/oz/p;

    move-result-object p5

    invoke-direct {p3, p5}, Lcom/google/android/libraries/navigation/internal/cw/b;-><init>(Lcom/google/android/libraries/navigation/internal/oz/a;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->j:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->t:Z

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->l:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->m:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->n:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->o:Lcom/google/android/libraries/navigation/internal/eu/v;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 10
    invoke-interface {p8}, Lcom/google/android/libraries/navigation/internal/gt/c;->i()Lcom/google/android/libraries/navigation/internal/agn/gj;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/gj;->b:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->r:Z

    if-eqz p1, :cond_0

    .line 11
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 12
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ahq/eo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aia/j;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/i;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/ag;

    sget v2, Lcom/google/android/libraries/navigation/internal/aic/af;->s:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aic/ag;->e(I)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aia/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 12
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/st/c;->j(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/aia/j;)V

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahp/p;->d:Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahp/o;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahp/p;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahp/p;->c:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 18
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/st/c;->f(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/ahp/p;)V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-void
.end method


# virtual methods
.method public final aE(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final aF(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final aG()V
    .locals 0

    return-void
.end method

.method public final bd()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wn/af;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v3, Lcom/google/android/libraries/navigation/internal/wp/a;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/wn/af;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/wn/ae;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/wp/a;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final be()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->k:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->q:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ri/aj;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ri/aj;->e()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/x;->l()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/ae;->s:Lcom/google/android/libraries/navigation/internal/cn/x;

    :cond_1
    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 0

    return-void
.end method
