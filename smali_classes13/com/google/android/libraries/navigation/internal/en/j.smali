.class final Lcom/google/android/libraries/navigation/internal/en/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/en/f;


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/pl/f;

.field private b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private c:Z

.field private d:Z

.field private e:Lcom/google/android/libraries/navigation/internal/ph/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pl/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->d:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->c:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 2
    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/pl/f;->g(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pl/f;->a()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->d:Z

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->c:Z

    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pl/f;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pl/f;->c()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->d:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->d:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/pc/d;

    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->c:Z

    if-eqz p0, :cond_2

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-interface {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/pl/f;->f(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_2
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pl/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pl/f;->a()V

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pl/f;->c()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->e:Lcom/google/android/libraries/navigation/internal/ph/l;

    if-eqz v0, :cond_1

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/pc/d;

    if-eqz v1, :cond_1

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pc/d;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pc/d;->d(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 6
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/pl/f;->g(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->d:Z

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/j;->a:Lcom/google/android/libraries/navigation/internal/pl/f;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/pc/d;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pc/d;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pc/d;->d(Lcom/google/android/libraries/navigation/internal/ph/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/j;->e:Lcom/google/android/libraries/navigation/internal/ph/l;

    :cond_0
    return-void
.end method
