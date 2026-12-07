.class public final Lcom/google/android/libraries/navigation/internal/afo/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gp;
.implements Lcom/google/android/libraries/navigation/internal/afk/ft;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lcom/google/android/libraries/navigation/internal/afo/m;

.field public e:Lcom/google/android/libraries/navigation/internal/afk/fr;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Lcom/google/android/libraries/navigation/internal/afo/r;

.field public final k:Lcom/google/android/libraries/navigation/internal/afo/q;

.field private final l:Lcom/google/android/libraries/navigation/internal/afo/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->c:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/m;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->d:Lcom/google/android/libraries/navigation/internal/afo/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/r;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/r;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->j:Lcom/google/android/libraries/navigation/internal/afo/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afo/q;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->k:Lcom/google/android/libraries/navigation/internal/afo/q;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->l:Lcom/google/android/libraries/navigation/internal/afo/l;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/afo/ab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->c:Ljava/util/List;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afo/n;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/n;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/afo/n;-><init>(Lcom/google/android/libraries/navigation/internal/afk/fr;Lcom/google/android/libraries/navigation/internal/afo/s;)V

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/afk/ba;)Lcom/google/android/libraries/navigation/internal/afk/go;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/x;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/afo/x;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gw;Lcom/google/android/libraries/navigation/internal/afo/s;)V

    return-object v0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/afk/gx;)Lcom/google/android/libraries/navigation/internal/afk/go;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/x;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/afo/x;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gw;Lcom/google/android/libraries/navigation/internal/afo/s;)V

    return-object v0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/afk/gz;)Lcom/google/android/libraries/navigation/internal/afk/gy;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/y;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/afo/y;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gz;Lcom/google/android/libraries/navigation/internal/afo/s;)V

    return-object v0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/afk/de;)Lcom/google/android/libraries/navigation/internal/afk/dd;
    .locals 0

    .line 1
    const-string p0, "Ground Overlays"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/afk/iq;)Lcom/google/android/libraries/navigation/internal/afk/ip;
    .locals 0

    .line 1
    const-string p0, "Tile Overlays"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method final j(Lcom/google/android/libraries/navigation/internal/afo/ab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method final k(Lcom/google/android/libraries/navigation/internal/afo/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->n(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->l()V

    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->l:Lcom/google/android/libraries/navigation/internal/afo/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/l;->invalidate()V

    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->l()V

    :cond_0
    return-void
.end method

.method public final n(FF)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :catch_0
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 2
    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afo/ab;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/afo/ab;->f(FF)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final o(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->f:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->h:F

    add-float/2addr v0, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->g:F

    cmpl-float v0, p2, p1

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->i:F

    add-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/afk/fr;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afo/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/s;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
