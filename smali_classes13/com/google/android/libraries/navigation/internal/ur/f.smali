.class public Lcom/google/android/libraries/navigation/internal/ur/f;
.super Lcom/google/android/libraries/navigation/internal/ur/b;
.source "PG"


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/google/android/libraries/navigation/internal/ur/j;

.field private final j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ur/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ur/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/a;)V

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->j:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->i:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->f:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->k:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->h:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/e;->l:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ur/b;->c:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->j:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    const/16 v0, 0x1324

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/j;->c()Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result p0

    return p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ail/an;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    return-object p0
.end method

.method public final i()[Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/tl/c;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/libraries/navigation/internal/tl/c;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/b;->a()Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "offlineRoutingFailed"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->j:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "rerouting"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "newRouteRequested"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->f:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "nextDestinationReached"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "hideDestinationPins"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->h:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "navigationInternalState"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ur/f;->i:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "currentNavGuidanceState"

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
