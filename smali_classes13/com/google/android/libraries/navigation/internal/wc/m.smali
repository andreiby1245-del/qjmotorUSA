.class public Lcom/google/android/libraries/navigation/internal/wc/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/d$b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/t;


# instance fields
.field b:Lcom/google/android/libraries/navigation/internal/lo/a;

.field protected final c:Lcom/google/android/libraries/navigation/internal/wc/x;

.field protected final d:Lcom/google/android/libraries/navigation/internal/le/af;

.field protected final e:Lcom/google/android/libraries/navigation/internal/oj/t;

.field protected final f:Lcom/google/android/libraries/navigation/internal/oj/t;

.field protected final g:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

.field protected final h:Lcom/google/android/libraries/navigation/internal/le/aa;

.field protected final i:Z

.field protected final j:Z

.field protected final k:Z

.field public l:Z

.field protected m:Z

.field protected n:Z

.field protected final o:Lcom/google/android/libraries/navigation/internal/wc/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/nz/c;

.field private final q:Lcom/google/android/libraries/navigation/internal/wd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aN:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aO:I

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wc/m;->a:Lcom/google/android/libraries/navigation/internal/oj/t;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aL:I

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aM:I

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aJ:I

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aK:I

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->i(I)Lcom/google/android/libraries/navigation/internal/oj/t;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/n;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lo/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lo/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->b:Lcom/google/android/libraries/navigation/internal/lo/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->l:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->m:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->n:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->a:Lcom/google/android/libraries/navigation/internal/wc/x;

    const-string v1, "owningPrompt"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->c:Lcom/google/android/libraries/navigation/internal/wc/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    const-string v1, "reporter"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->d:Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->e:Lcom/google/android/libraries/navigation/internal/oj/t;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->d:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->f:Lcom/google/android/libraries/navigation/internal/oj/t;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->e:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->g:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->l:Lcom/google/android/libraries/navigation/internal/wc/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->o:Lcom/google/android/libraries/navigation/internal/wc/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->f:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->h:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->i:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->i:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->j:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->j:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->k:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wc/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wc/k;

    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/wc/k;-><init>(Lcom/google/android/libraries/navigation/internal/wc/m;)V

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/wc/j;-><init>(Lcom/google/android/libraries/navigation/internal/wc/k;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->p:Lcom/google/android/libraries/navigation/internal/nz/c;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wc/l;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/wc/l;-><init>(Lcom/google/android/libraries/navigation/internal/wc/m;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->q:Lcom/google/android/libraries/navigation/internal/wd/b;

    return-void
.end method


# virtual methods
.method public c()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->n:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/m;->p()Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    move-result-object p0

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/lo/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->b:Lcom/google/android/libraries/navigation/internal/lo/a;

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->e:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public f()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->f:Lcom/google/android/libraries/navigation/internal/oj/t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->e:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->g:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    return-object p0
.end method

.method public i()Lcom/google/android/libraries/navigation/internal/nz/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->p:Lcom/google/android/libraries/navigation/internal/nz/c;

    return-object p0
.end method

.method public j()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->h:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->c:Lcom/google/android/libraries/navigation/internal/wc/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wc/x;->L()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->m:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->j:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public o()Lcom/google/android/libraries/navigation/internal/wd/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->q:Lcom/google/android/libraries/navigation/internal/wd/b;

    return-object p0
.end method

.method protected final p()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->m:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/m;->n()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->c:Lcom/google/android/libraries/navigation/internal/wc/x;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/m;->q()V

    .line 1
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method protected final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->o:Lcom/google/android/libraries/navigation/internal/wc/a;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->n:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wc/a;->b:Lcom/google/android/libraries/navigation/internal/wc/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ty/c;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/wc/b;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tr/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tr/b;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ld;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ail/af;->b(I)Lcom/google/android/libraries/navigation/internal/ail/af;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ail/af;->a:Lcom/google/android/libraries/navigation/internal/ail/af;

    :cond_0
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/wc/a;->a:Z

    invoke-direct {v3, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/ty/c;-><init>(ZZLcom/google/android/libraries/navigation/internal/ail/af;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/wc/b;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->c:Lcom/google/android/libraries/navigation/internal/wc/x;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->j()V

    return-void
.end method

.method public r()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m;->c:Lcom/google/android/libraries/navigation/internal/wc/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->S()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
