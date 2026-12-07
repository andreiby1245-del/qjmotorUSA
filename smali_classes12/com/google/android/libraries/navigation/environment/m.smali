.class final Lcom/google/android/libraries/navigation/environment/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/environment/MapRendererComponent;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field f:Lcom/google/android/libraries/navigation/internal/akl/k;

.field g:Lcom/google/android/libraries/navigation/internal/akl/k;

.field h:Lcom/google/android/libraries/navigation/internal/akl/k;

.field i:Lcom/google/android/libraries/navigation/internal/akl/k;

.field j:Lcom/google/android/libraries/navigation/internal/akl/k;

.field k:Lcom/google/android/libraries/navigation/internal/akl/k;

.field l:Lcom/google/android/libraries/navigation/internal/akl/k;

.field m:Lcom/google/android/libraries/navigation/internal/akl/k;

.field n:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final o:Lcom/google/android/libraries/navigation/environment/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/i;Lcom/google/android/libraries/navigation/internal/ql/k;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/m;->o:Lcom/google/android/libraries/navigation/environment/i;

    invoke-static/range {p7 .. p7}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    if-nez p4, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akl/g;->a:Lcom/google/android/libraries/navigation/internal/akl/g;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/akl/g;

    .line 4
    invoke-direct {p2, p4}, Lcom/google/android/libraries/navigation/internal/akl/g;-><init>(Ljava/lang/Object;)V

    .line 3
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 5
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 6
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/environment/i;->md:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/environment/m;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/environment/i;->nb:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/environment/m;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/environment/m;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/environment/m;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/environment/m;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/environment/m;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v0, Lcom/google/android/libraries/navigation/environment/ai;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/environment/ai;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p3, Lcom/google/android/libraries/navigation/environment/ag;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/environment/ag;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 8
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p3, Lcom/google/android/libraries/navigation/environment/ah;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/environment/ah;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 9
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p3, Lcom/google/android/libraries/navigation/environment/ae;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/environment/ae;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 10
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p3, Lcom/google/android/libraries/navigation/environment/ak;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/environment/ak;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 11
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p3, Lcom/google/android/libraries/navigation/environment/al;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/environment/al;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 12
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->h:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p3, Lcom/google/android/libraries/navigation/environment/aj;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/environment/aj;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 13
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/m;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/environment/i;->aa:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance p2, Lcom/google/android/libraries/navigation/environment/af;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/environment/af;-><init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V

    .line 14
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/akl/e;->b(Lcom/google/android/libraries/navigation/internal/akl/k;)Lcom/google/android/libraries/navigation/internal/akl/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/m;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/os/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->i:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/gq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->o:Lcom/google/android/libraries/navigation/environment/i;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/i;->bt()Lcom/google/android/libraries/navigation/internal/aai/k;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/rs/cg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->o:Lcom/google/android/libraries/navigation/environment/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/i;->eY:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rs/cg;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ot/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->j:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ot/h;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/qg/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->k:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qg/s;

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/afk/ey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->l:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/ey;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/db/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->m:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/db/j;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/gm/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->o:Lcom/google/android/libraries/navigation/environment/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/i;->z:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gm/h;

    return-object p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/pk/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->g:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/b;

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/dd/e;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/m;->n:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dd/e;

    return-object p0
.end method
