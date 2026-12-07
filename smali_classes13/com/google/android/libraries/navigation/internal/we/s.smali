.class Lcom/google/android/libraries/navigation/internal/we/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wh/f;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/we/u;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/we/u;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0xffffff

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->c:I

    const v0, 0xd93025

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->g:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->h:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->i:I

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->u:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->x:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public B()Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->k:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->k:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p0, v0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public C()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public D()Lcom/google/android/libraries/navigation/internal/nz/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/we/u;->q:Lcom/google/android/libraries/navigation/internal/wh/c;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/wh/c;->g:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/we/u;->s:Z

    if-eqz v1, :cond_3

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/we/u;->s:Z

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/we/u;->t:Z

    if-eqz v1, :cond_4

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/we/u;->t:Z

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    const/4 v1, 0x4

    :goto_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/wh/c;

    invoke-direct {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/wh/c;-><init>(ILcom/google/android/libraries/navigation/internal/wh/f;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/we/u;->q:Lcom/google/android/libraries/navigation/internal/wh/c;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/we/u;->q:Lcom/google/android/libraries/navigation/internal/wh/c;

    return-object p0
.end method

.method public E()Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->f:Landroid/view/View$OnAttachStateChangeListener;

    return-object p0
.end method

.method public F()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public G()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aS:Lcom/google/android/libraries/navigation/internal/ka/n;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->o:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public H()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->x:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public I()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    const/4 v2, 0x0

    if-ltz v1, :cond_4

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/we/u;->n:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->c:Lcom/google/android/libraries/navigation/internal/acz/bm;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/bj;

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/we/u;->o:Z

    if-eqz v4, :cond_0

    sget v4, Lcom/google/android/libraries/navigation/internal/acz/bl;->b:I

    goto :goto_0

    .line 12
    :cond_0
    sget v4, Lcom/google/android/libraries/navigation/internal/acz/bl;->c:I

    .line 4
    :goto_0
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/acz/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acz/bm;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_3

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acz/bm;->b:I

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/acz/bm;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acz/bm;->a:I

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/bm;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/le/x;->a:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/we/u;->z:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/cj;->c:Lcom/google/android/libraries/navigation/internal/acu/cj;

    .line 11
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/le/x;->k(Lcom/google/android/libraries/navigation/internal/acu/cj;)V

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    throw v2

    :cond_4
    return-object v2
.end method

.method public J()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/we/u;->o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/bm;->c:Lcom/google/android/libraries/navigation/internal/acz/bm;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/bj;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/acz/bl;->b:I

    goto :goto_0

    .line 9
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/acz/bl;->c:I

    .line 5
    :goto_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acz/bj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/bm;

    add-int/lit8 v4, p0, -0x1

    if-eqz p0, :cond_3

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->b:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acz/bm;->a:I

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/bm;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->a:Lcom/google/android/libraries/navigation/internal/acz/bm;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/i;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    throw v1
.end method

.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->c:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->d:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->e:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->f:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->g:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->h:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/s;->i:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public i()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public p()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public q()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->B()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public r()Lcom/google/android/libraries/navigation/internal/wh/e;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->p:Lcom/google/android/libraries/navigation/internal/wh/e;

    return-object p0
.end method

.method public s()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->y:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public t()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->C()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bH:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/et/h;->bJ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p0, v0, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/d/g;->n:I

    goto :goto_0

    .line 3
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/d/g;->m:I

    .line 2
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const-string p0, "--"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public x()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public y()Ljava/lang/Boolean;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/dc;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/environment/dc;->a:Ljava/util/Map;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 5
    invoke-static {v3, p0}, Lcom/google/android/libraries/navigation/internal/aai/u;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I

    move-result p0

    if-lt v2, p0, :cond_2

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v3}, Lcom/google/android/libraries/navigation/internal/aai/u;->a(FI)F

    move-result p0

    int-to-float v0, v2

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_2

    :goto_0
    move v1, v4

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public z()Ljava/lang/Boolean;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/s;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/s;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/dc;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/environment/dc;->a:Ljava/util/Map;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 4
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/4 v5, 0x1

    if-nez v2, :cond_1

    .line 5
    invoke-static {v4, p0}, Lcom/google/android/libraries/navigation/internal/aai/u;->b(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I

    move-result p0

    if-lt v3, p0, :cond_3

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/internal/aai/u;->a(FI)F

    move-result p0

    int-to-float v2, v3

    cmpl-float p0, v2, p0

    if-ltz p0, :cond_2

    :goto_0
    move v1, v5

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/dc;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/dc;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v2, v6

    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/dc;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    long-to-double v2, v2

    cmpl-double p0, v2, v6

    if-ltz p0, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
