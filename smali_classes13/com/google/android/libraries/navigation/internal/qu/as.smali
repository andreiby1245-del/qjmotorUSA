.class final Lcom/google/android/libraries/navigation/internal/qu/as;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field final d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final e:Lcom/google/android/libraries/geo/mapcore/renderer/ex;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final g:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public h:D

.field public i:F

.field public final j:F

.field public final k:F

.field public l:Lcom/google/android/libraries/navigation/internal/qu/ar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->j:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->k:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/au;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qz/a;->j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object p2

    .line 7
    :goto_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->j:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->k:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->q(Ljava/util/List;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c()V

    :cond_0
    return-void
.end method
