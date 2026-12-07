.class public Lcom/google/android/libraries/navigation/internal/vn/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/c;
.implements Lcom/google/android/libraries/navigation/internal/vt/o;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/em/i;

.field public a:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field public b:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public g:Lcom/google/android/libraries/navigation/internal/on/m;

.field public h:Lcom/google/android/libraries/navigation/internal/em/d;

.field public i:Lcom/google/android/libraries/navigation/internal/an/d;

.field public j:Lcom/google/android/libraries/navigation/internal/vt/p;

.field public k:Lcom/google/android/libraries/navigation/internal/vn/l;

.field public l:Lcom/google/android/libraries/navigation/internal/vm/a;

.field public m:Lcom/google/android/libraries/navigation/internal/os/l;

.field public n:Ljava/util/concurrent/Executor;

.field public o:Lcom/google/android/libraries/navigation/internal/oy/b;

.field public p:Lcom/google/android/libraries/navigation/internal/eu/y;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public v:Lcom/google/android/libraries/navigation/internal/vu/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:Z

.field public y:Z

.field private z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->z:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vn/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vn/e;-><init>(Lcom/google/android/libraries/navigation/internal/vn/f;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->A:Lcom/google/android/libraries/navigation/internal/em/i;

    return-void
.end method


# virtual methods
.method public final aD(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->z:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    const-string v1, "navcore_camera_perspective"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fs;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    const-string v1, "navcore_camera_zoom_override"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    const-string v1, "navcore_camera_tilt_override"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    const-string v1, "navcore_camera_showing_route_overview"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    const-string v1, "navcore_camera_following"

    .line 6
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    const-string v1, "navcore_camera_position"

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->u:Lcom/google/android/libraries/navigation/internal/qb/d;

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->A:Lcom/google/android/libraries/navigation/internal/em/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 9
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->m(Lcom/google/android/libraries/navigation/internal/em/i;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vn/g;

    const-class v5, Lcom/google/android/libraries/navigation/internal/eo/a;

    .line 11
    invoke-direct {v4, v3, v5, p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vn/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v3, Lcom/google/android/libraries/navigation/internal/eo/a;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vn/g;

    const-class v4, Lcom/google/android/libraries/navigation/internal/rj/b;

    .line 12
    invoke-direct {v3, v2, v4, p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/g;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vn/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/rj/b;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->l:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vm/a;->e()V

    return-void
.end method

.method public final aE(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-string v0, "navcore_camera_perspective"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "navcore_camera_zoom_override"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "navcore_camera_tilt_override"

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "navcore_camera_showing_route_overview"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    const-string v0, "navcore_camera_following"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->u:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-eqz p0, :cond_0

    const-string v0, "navcore_camera_position"

    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method public final aG()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->A:Lcom/google/android/libraries/navigation/internal/em/i;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->n(Lcom/google/android/libraries/navigation/internal/em/i;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->y:Z

    return-void
.end method

.method public final be()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/vu/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "CameraImpl.onNavigationUiStateChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    if-nez v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vu/a;->b()Z

    move-result p1

    if-eq p1, p2, :cond_2

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vn/f;->o(Z)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v0, :cond_3

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 6
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    if-eqz v0, :cond_2

    .line 1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/em/d;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/em/d;->d()Lcom/google/android/libraries/navigation/internal/rj/a;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    .line 3
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vn/f;->j(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->g:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    .line 2
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/vn/f;->m(Lcom/google/android/libraries/navigation/internal/ake/fs;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->l()V

    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->m:Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->j()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vn/f;->q(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ake/fs;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .param p2    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->u:Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->z:Z

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/f;->n(Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 7

    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->v:Lcom/google/android/libraries/navigation/internal/vu/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->k:Lcom/google/android/libraries/navigation/internal/vn/l;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/vn/l;->t(Lcom/google/android/libraries/navigation/internal/ake/fs;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/vt/p;->a(Ljava/lang/Float;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/k;->d()V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/vt/p;->b(Ljava/lang/Float;)V

    goto/16 :goto_5

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vt/x;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/l;->c()Lcom/google/android/libraries/navigation/internal/vo/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/k;->c()V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->a()Lcom/google/android/libraries/navigation/internal/vu/a;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/vt/x;->c:Lcom/google/android/libraries/navigation/internal/ey/e;

    goto/16 :goto_5

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/em/l;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 4
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    if-nez v2, :cond_4

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->d:F

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 4
    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->c:Ljava/lang/Float;

    if-nez v4, :cond_5

    const/high16 v4, 0x42340000    # 45.0f

    goto :goto_2

    .line 10
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 5
    :goto_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    goto :goto_4

    .line 10
    :cond_6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-eq v2, v4, :cond_7

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-ne v2, v4, :cond_9

    :cond_7
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->b:Ljava/lang/Float;

    if-nez v2, :cond_8

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->e:F

    goto :goto_3

    .line 6
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    const/4 v2, 0x0

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->d:F

    .line 5
    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->l:Lcom/google/android/libraries/navigation/internal/vm/a;

    if-eqz v2, :cond_a

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->l:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/vm/a;->b()Landroid/graphics/Point;

    move-result-object v4

    .line 9
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    iget v6, v4, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-static {v5, v2, v6, v4}, Lcom/google/android/libraries/navigation/internal/qb/e;->a(FFFF)Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    :cond_a
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object v2

    .line 10
    invoke-interface {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/em/d;->e(Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    .line 17
    :goto_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vt/x;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vt/x;->p()V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    .line 25
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vn/f;->j(Z)V

    :cond_b
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->u:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->u:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/pz/c;->a:I

    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vn/f;->q(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vt/p;->e()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->i:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->k:Lcom/google/android/libraries/navigation/internal/ow/al;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/bc/s;->g(Lcom/google/android/libraries/navigation/internal/ow/al;Z)V

    return-void

    :cond_4
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bc/s;->j:Z

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->r:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/f;->e()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    return-void

    .line 5
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/f;->n(Z)V

    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vt/p;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/f;->j(Z)V

    return-void
.end method

.method protected q(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->o:Lcom/google/android/libraries/navigation/internal/oy/b;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/b;->a(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void
.end method
