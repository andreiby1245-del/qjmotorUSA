.class final synthetic Lcom/google/android/libraries/navigation/internal/en/z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/en/an;

.field private final synthetic b:I

.field private final synthetic c:Z

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/pg/k;

.field private final synthetic f:I

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/en/am;

.field private final synthetic h:Lcom/google/android/libraries/navigation/internal/pg/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;IZZLcom/google/android/libraries/navigation/internal/pg/k;ILcom/google/android/libraries/navigation/internal/en/am;Lcom/google/android/libraries/navigation/internal/pg/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/en/z;->b:I

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/en/z;->c:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/en/z;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/en/z;->e:Lcom/google/android/libraries/navigation/internal/pg/k;

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/en/z;->f:I

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/en/z;->g:Lcom/google/android/libraries/navigation/internal/en/am;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/en/z;->h:Lcom/google/android/libraries/navigation/internal/pg/i;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pg/l;->l()Lcom/google/android/libraries/navigation/internal/pg/j;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/r;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->g(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->f(I)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->h()V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->i()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->c:Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->e(Z)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->d:Z

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->d(Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->e:Lcom/google/android/libraries/navigation/internal/pg/k;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->b(Lcom/google/android/libraries/navigation/internal/pg/k;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->f:I

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pg/j;->j(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->k()V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->c()V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pg/j;->a()Lcom/google/android/libraries/navigation/internal/pg/l;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/z;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/en/an;->d:Lcom/google/android/libraries/navigation/internal/pg/f;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/z;->g:Lcom/google/android/libraries/navigation/internal/en/am;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/en/am;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 15
    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/pg/f;->a(Lcom/google/android/libraries/navigation/internal/pg/l;Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/pg/e;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/z;->h:Lcom/google/android/libraries/navigation/internal/pg/i;

    if-eqz p0, :cond_0

    .line 16
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    :cond_0
    return-object v0
.end method
