.class public final Lcom/google/android/libraries/navigation/internal/pz/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field public b:Lcom/google/android/libraries/navigation/internal/pz/n;

.field public c:Lcom/google/android/libraries/navigation/internal/pz/n;

.field public final d:Lcom/google/android/libraries/navigation/internal/pz/n;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field private final k:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nr/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nr/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->a:[F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/n;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pz/n;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/n;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pz/n;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/n;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/pz/n;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->d:Lcom/google/android/libraries/navigation/internal/pz/n;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->k:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method static c(FF)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/v;Lcom/google/android/libraries/navigation/internal/ow/ay;)Z
    .locals 2
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/v;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->b:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pz/n;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->e:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->f:F

    .line 4
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return v1

    .line 1
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-ne p1, p0, :cond_3

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p2, p0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/o;->c:Lcom/google/android/libraries/navigation/internal/pz/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/n;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    return-object p0
.end method
