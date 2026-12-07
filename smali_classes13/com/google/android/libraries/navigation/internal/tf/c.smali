.class public final Lcom/google/android/libraries/navigation/internal/tf/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vz/g;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tg/at;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/en;

.field public e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/at;->b()Lcom/google/android/libraries/navigation/internal/tg/ar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/ar;->a()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->a:Lcom/google/android/libraries/navigation/internal/tg/at;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->c:Ljava/lang/String;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/th/h;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->f:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->g:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->i:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/th/g;->g(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p0, v0, p3, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/th/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/th/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object p4

    .line 2
    invoke-virtual {p0, p4, p1, p2}, Lcom/google/android/libraries/navigation/internal/tf/c;->l(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p4, p3, p1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object p4

    .line 2
    invoke-virtual {p0, p4, p1, p3}, Lcom/google/android/libraries/navigation/internal/tf/c;->m(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p4, p2, p1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p0, v0, p3, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->f:Ljava/lang/String;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/tf/c;->k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tg/bf;->a:Lcom/google/android/libraries/navigation/internal/tg/bf;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/th/e;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->i:Ljava/lang/String;

    :goto_0
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/tg/bf;->b:Lcom/google/android/libraries/navigation/internal/tg/bf;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/tg/be;->c(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/th/e;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->i:Ljava/lang/String;

    :goto_0
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/th/e;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aid/id;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/tg/bf;->c:Lcom/google/android/libraries/navigation/internal/tg/bf;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/tg/be;->b(Lcom/google/android/libraries/navigation/internal/aid/id;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/th/e;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->i:Ljava/lang/String;

    :goto_0
    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/f;->b()Lcom/google/android/libraries/navigation/internal/th/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/tg/bf;->d:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/e;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->h:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->b:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->d:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/e;->b()Lcom/google/android/libraries/navigation/internal/th/f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/c;->i:Ljava/lang/String;

    return-void
.end method
