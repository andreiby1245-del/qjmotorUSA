.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rf/e;
.implements Lcom/google/android/libraries/navigation/internal/qu/dj;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field private b:Z

.field private c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final e:Lcom/google/android/libraries/navigation/internal/rf/f;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->c:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ow/ap;->a()Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    .line 2
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/rf/f;->g(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/sv/a;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/w;)Lcom/google/android/libraries/navigation/internal/rf/f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->e:Lcom/google/android/libraries/navigation/internal/rf/f;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v1, v0, v0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(III)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->b:Z

    return p0
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->b:Z

    return-void
.end method

.method public final C(Z)V
    .locals 0

    return-void
.end method

.method public final D()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public final E()Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-object p0
.end method

.method public final F()Lcom/google/android/libraries/navigation/internal/rf/f;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->e:Lcom/google/android/libraries/navigation/internal/rf/f;

    return-object p0
.end method

.method public final I(Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    return-object p0
.end method

.method public final aU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final aV(Lcom/google/android/libraries/navigation/internal/qu/di;)V
    .locals 0

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qu/bu;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qu/bu;)V
    .locals 0

    return-void
.end method

.method public final g()J
    .locals 2

    const-wide/16 v0, 0x14

    return-wide v0
.end method

.method public final h(Lcom/google/android/libraries/geo/mapcore/renderer/fd;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/nq/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->c:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->c:Z

    return p0
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ay;->c:Z

    return-void
.end method

.method public final s(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/Collection;)V
    .locals 0

    return-void
.end method

.method public final u()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final v()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/navigation/internal/ph/w;)Lcom/google/android/libraries/navigation/internal/rf/c;
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/ph/w;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/rf/c;->d:Lcom/google/android/libraries/navigation/internal/rf/c;

    return-object p0
.end method

.method public final y(J)V
    .locals 0

    return-void
.end method

.method public final z()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
