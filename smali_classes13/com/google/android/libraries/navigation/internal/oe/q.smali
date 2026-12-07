.class final Lcom/google/android/libraries/navigation/internal/oe/q;
.super Lcom/google/android/libraries/navigation/internal/oe/c;
.source "PG"


# instance fields
.field private final f:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private final g:Lcom/google/android/libraries/navigation/internal/oe/w;

.field private final h:Lcom/google/android/libraries/navigation/internal/oe/w;

.field private i:Lcom/google/android/libraries/navigation/internal/nz/bt;

.field private j:Lcom/google/android/libraries/navigation/internal/nz/bt;

.field private k:Lcom/google/android/libraries/navigation/internal/nz/bt;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;[Ljava/lang/StackTraceElement;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/a;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/oe/c;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->g:Lcom/google/android/libraries/navigation/internal/oe/w;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->h:Lcom/google/android/libraries/navigation/internal/oe/w;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/oe/c;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->k:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nz/bt;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nz/cu;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/nz/cu;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/c;->d(Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->i:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bt;->d(Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->j:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bt;->d(Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    :cond_1
    return-void
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    invoke-interface {v1, p2}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->i:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->g:Lcom/google/android/libraries/navigation/internal/oe/w;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/w;->d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->i:Lcom/google/android/libraries/navigation/internal/nz/bt;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->i:Lcom/google/android/libraries/navigation/internal/nz/bt;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->j:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->h:Lcom/google/android/libraries/navigation/internal/oe/w;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/w;->d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->j:Lcom/google/android/libraries/navigation/internal/nz/bt;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->j:Lcom/google/android/libraries/navigation/internal/nz/bt;

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->k:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-eq v0, v1, :cond_3

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->k:Lcom/google/android/libraries/navigation/internal/nz/bt;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/bt;->b()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->k:Lcom/google/android/libraries/navigation/internal/nz/bt;

    .line 4
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/nz/bt;->a(Lcom/google/android/libraries/navigation/internal/nz/cu;Lcom/google/android/libraries/navigation/internal/nz/cp;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->e:Z

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acb/aj;)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->k:Lcom/google/android/libraries/navigation/internal/nz/bt;

    const-string v1, "expressionValue"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->i:Lcom/google/android/libraries/navigation/internal/nz/bt;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    goto :goto_1

    .line 3
    :cond_1
    const-string v0, "<not evaluated>"

    .line 2
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->i:Lcom/google/android/libraries/navigation/internal/nz/bt;

    const-string v1, "thenBinding"

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oe/q;->j:Lcom/google/android/libraries/navigation/internal/nz/bt;

    const-string v0, "elseBinding"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
