.class Lcom/google/android/libraries/navigation/internal/qm/ca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/aa;


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/pj/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final f:Lcom/google/android/libraries/navigation/internal/os/g;

.field private final g:Lcom/google/android/libraries/navigation/internal/ph/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/ph/an;

.field private final i:Lcom/google/android/libraries/navigation/internal/ph/al;

.field private final j:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final k:Lcom/google/android/libraries/navigation/internal/ph/am;

.field private final l:Lcom/google/android/libraries/navigation/internal/qm/bz;

.field private final m:Lcom/google/android/libraries/navigation/internal/qm/dw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.ca"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ca;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/os/g;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/bz;Lcom/google/android/libraries/navigation/internal/ph/a;Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/ph/al;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/ph/am;Lcom/google/android/libraries/navigation/internal/qm/dw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->b:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->l:Lcom/google/android/libraries/navigation/internal/qm/bz;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->g:Lcom/google/android/libraries/navigation/internal/ph/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->h:Lcom/google/android/libraries/navigation/internal/ph/an;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->i:Lcom/google/android/libraries/navigation/internal/ph/al;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->j:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->k:Lcom/google/android/libraries/navigation/internal/ph/am;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->m:Lcom/google/android/libraries/navigation/internal/qm/dw;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->f:Lcom/google/android/libraries/navigation/internal/os/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ph/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->g:Lcom/google/android/libraries/navigation/internal/ph/a;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ph/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->h:Lcom/google/android/libraries/navigation/internal/ph/an;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/ph/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->i:Lcom/google/android/libraries/navigation/internal/ph/al;

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ph/bc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->j:Lcom/google/android/libraries/navigation/internal/ph/bc;

    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ph/am;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->k:Lcom/google/android/libraries/navigation/internal/ph/am;

    return-object p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ph/x;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->l:Lcom/google/android/libraries/navigation/internal/qm/bz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bz;->a(Lcom/google/android/libraries/navigation/internal/ph/x;)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ph/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->l:Lcom/google/android/libraries/navigation/internal/qm/bz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bz;->b(Lcom/google/android/libraries/navigation/internal/ph/y;)V

    return-void
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ph/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->l:Lcom/google/android/libraries/navigation/internal/qm/bz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bz;->c:Lcom/google/android/libraries/navigation/internal/ph/y;

    return-object p0
.end method

.method public final j([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->l:Lcom/google/android/libraries/navigation/internal/qm/bz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bz;->c([I)V

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    if-ne p1, v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->k:Lcom/google/android/libraries/navigation/internal/qm/bw$a;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->a(Lcom/google/android/libraries/navigation/internal/qm/bw;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qm/bv;

    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/bv;-><init>(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->b(Lcom/google/android/libraries/navigation/internal/qm/bv;)V

    return-void

    :cond_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/bw;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bw;->k:Lcom/google/android/libraries/navigation/internal/qm/bw$a;

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->a(Lcom/google/android/libraries/navigation/internal/qm/bw;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qm/bv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ph/z;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/qm/bv;-><init>(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/bw$a;->b(Lcom/google/android/libraries/navigation/internal/qm/bv;)V

    return-void

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "GoogleMap.pick called with a null picker"

    const/16 v0, 0x3dc

    .line 6
    invoke-static {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/geo/mapcore/renderer/cc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->z(Lcom/google/android/libraries/geo/mapcore/renderer/cc;)V

    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->f:Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->i:Lcom/google/android/libraries/navigation/internal/ro/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/ao;->h:Lcom/google/android/libraries/navigation/internal/pv/c;

    if-eqz p0, :cond_0

    int-to-long v0, p1

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pv/c;->h(J)V

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->b:Z

    return p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/sj/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->l:Lcom/google/android/libraries/navigation/internal/qm/bz;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/bz;->d(Lcom/google/android/libraries/navigation/internal/sj/h;)V

    return-void
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/qm/dw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->m:Lcom/google/android/libraries/navigation/internal/qm/dw;

    return-object p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/qm/bj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->f:Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->B:Lcom/google/android/libraries/navigation/internal/qm/hc;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    return-object v0
.end method

.method public final r()Lcom/google/android/libraries/navigation/internal/qm/bj;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ca;->f:Lcom/google/android/libraries/navigation/internal/os/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/g;->a()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->B:Lcom/google/android/libraries/navigation/internal/qm/hc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bj;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;[B)V

    return-object v0
.end method
