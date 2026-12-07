.class public Lcom/google/android/libraries/navigation/internal/we/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public final A:Lcom/google/android/libraries/navigation/internal/we/q;

.field private final B:Lcom/google/android/libraries/navigation/internal/we/a;

.field private C:Z

.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final b:Lcom/google/android/libraries/navigation/internal/we/m;

.field public final c:Lcom/google/android/libraries/navigation/internal/we/w;

.field public final d:Lcom/google/android/libraries/navigation/internal/we/t;

.field public final e:Lcom/google/android/libraries/navigation/internal/we/a;

.field public final f:Landroid/view/View$OnAttachStateChangeListener;

.field public final g:Lcom/google/android/libraries/navigation/internal/we/l;

.field public final h:Lcom/google/android/libraries/navigation/internal/wh/d;

.field public final i:Lcom/google/android/libraries/navigation/internal/wh/f;

.field public j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

.field public k:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Lcom/google/android/libraries/navigation/internal/wh/e;

.field public q:Lcom/google/android/libraries/navigation/internal/wh/c;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:Z

.field public y:I

.field public final z:Lcom/google/android/libraries/navigation/internal/ajt/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/we/m;Lcom/google/android/libraries/navigation/internal/we/w;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/we/t;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->y:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->s:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->t:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->w:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->b:Lcom/google/android/libraries/navigation/internal/we/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->c:Lcom/google/android/libraries/navigation/internal/we/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/we/u;->z:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->u:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->v:Z

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wg/c;

    .line 2
    sget-object p3, Lcom/google/android/libraries/navigation/internal/xq/j;->a:Lcom/google/android/libraries/navigation/internal/xq/j;

    invoke-direct {p2, p3, v1, v1}, Lcom/google/android/libraries/navigation/internal/wg/c;-><init>(Lcom/google/android/libraries/navigation/internal/xq/j;ZZ)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->p:Lcom/google/android/libraries/navigation/internal/wh/e;

    .line 3
    new-instance p2, Lcom/google/android/libraries/navigation/internal/we/o;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/we/o;-><init>(Lcom/google/android/libraries/navigation/internal/we/u;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->f:Landroid/view/View$OnAttachStateChangeListener;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/we/p;

    .line 4
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/we/p;-><init>(Lcom/google/android/libraries/navigation/internal/we/u;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->g:Lcom/google/android/libraries/navigation/internal/we/l;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/we/q;

    .line 5
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/we/q;-><init>(Lcom/google/android/libraries/navigation/internal/we/u;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->A:Lcom/google/android/libraries/navigation/internal/we/q;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/we/r;

    .line 6
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/we/r;-><init>(Lcom/google/android/libraries/navigation/internal/we/u;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->h:Lcom/google/android/libraries/navigation/internal/wh/d;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/we/s;

    .line 7
    invoke-direct {p3, p0}, Lcom/google/android/libraries/navigation/internal/we/s;-><init>(Lcom/google/android/libraries/navigation/internal/we/u;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->i:Lcom/google/android/libraries/navigation/internal/wh/f;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/we/a;

    .line 8
    invoke-direct {p4, p3}, Lcom/google/android/libraries/navigation/internal/we/a;-><init>(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/we/a;

    .line 9
    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/we/a;-><init>(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->B:Lcom/google/android/libraries/navigation/internal/we/a;

    .line 10
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ka/z;->aR:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->C:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wg/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xq/j;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    if-ltz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/we/u;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v6

    .line 2
    :goto_1
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xq/j;-><init>(Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Z)V

    invoke-direct {v0, v1, v6, v6}, Lcom/google/android/libraries/navigation/internal/wg/c;-><init>(Lcom/google/android/libraries/navigation/internal/xq/j;ZZ)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->p:Lcom/google/android/libraries/navigation/internal/wh/e;

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->n:Z

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->x:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->x:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->s:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->B:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/we/a;->a()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->x:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->C:Z

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->C:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ka/z;->aR:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    .line 3
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/we/a;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method
