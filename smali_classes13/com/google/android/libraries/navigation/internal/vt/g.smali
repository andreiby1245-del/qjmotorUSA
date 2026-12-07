.class public final Lcom/google/android/libraries/navigation/internal/vt/g;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/vt/f;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vt/g;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vt/g;->f:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/g;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/f;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xq/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    return-void

    .line 2
    :cond_1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/f;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->a:Lcom/google/android/libraries/navigation/internal/vt/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/vt/f;->d(Lcom/google/android/libraries/navigation/internal/vt/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/f;->d:Lcom/google/android/libraries/navigation/internal/vt/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vt/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/j;->a:Lcom/google/android/libraries/navigation/internal/vt/l;

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/e;->a:Lcom/google/android/libraries/navigation/internal/ty/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->d:Lcom/google/android/libraries/navigation/internal/tt/b;

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/n;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    check-cast v0, Lcom/google/android/libraries/geo/navcore/service/base/n;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/service/base/n;->e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v2, Lcom/google/android/libraries/geo/navcore/service/base/d;

    invoke-direct {v2, v0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/d;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->F:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->G:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v3, "NavigationControllerAdapter.removeWaypointFromRoute.Legacy"

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->g:Lcom/google/android/libraries/navigation/internal/yk/g;

    new-instance v2, Lcom/google/android/libraries/geo/navcore/service/base/c;

    invoke-direct {v2, v0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/c;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->F:Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->G:Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v3, "NavigationControllerAdapter.removeWaypointFromRoute.GuidanceSDK"

    invoke-virtual {v1, v3, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/yk/g;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vt/l;->j:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/an/d;->f()V

    :cond_3
    :goto_1
    return-void
.end method
