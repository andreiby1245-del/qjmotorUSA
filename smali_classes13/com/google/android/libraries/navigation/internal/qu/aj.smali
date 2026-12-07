.class public Lcom/google/android/libraries/navigation/internal/qu/aj;
.super Lcom/google/android/libraries/navigation/internal/qu/ao;
.source "PG"


# static fields
.field private static final p:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private A:Lcom/google/android/libraries/navigation/internal/ahq/b;

.field private B:F

.field private C:Lcom/google/android/libraries/navigation/internal/ph/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private E:Lcom/google/android/libraries/navigation/internal/qw/a;

.field private F:Lcom/google/android/libraries/navigation/internal/rb/b;

.field private G:Lcom/google/android/libraries/navigation/internal/qz/g;

.field private H:F

.field private I:Landroid/content/res/Resources;

.field private J:Lcom/google/android/libraries/navigation/internal/rx/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private K:Lcom/google/android/libraries/navigation/internal/qu/fc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final L:Lcom/google/android/libraries/navigation/internal/ph/m;

.field private final M:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final N:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private O:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field private P:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field private Q:Lcom/google/android/libraries/navigation/internal/qu/ag;

.field public a:Lcom/google/android/libraries/navigation/internal/qv/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final q:Lcom/google/android/libraries/navigation/internal/qx/a;

.field private volatile r:F

.field private s:Lcom/google/android/libraries/navigation/internal/ph/n;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field private v:Z

.field private w:Lcom/google/android/libraries/navigation/internal/qu/au;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private x:Lcom/google/android/libraries/navigation/internal/qu/au;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final y:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qu.aj"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/aj;->p:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/a;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/qx/a;-><init>(FFFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->q:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->r:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->y:Lcom/google/android/libraries/navigation/internal/ow/x;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ph/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->L:Lcom/google/android/libraries/navigation/internal/ph/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->M:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ad;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->O:Lcom/google/android/libraries/navigation/internal/qu/ad;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->P:Lcom/google/android/libraries/navigation/internal/qu/ad;

    return-void
.end method

.method private final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->O:Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->O()F

    move-result v1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->Q()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/ad;->a(FF)F

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->P:Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->P()F

    move-result v2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->R()F

    move-result v3

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/ad;->a(FF)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->M:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->O:Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->O()F

    move-result v2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->Q()F

    move-result v3

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/ad;->b(FF)F

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->P:Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->P()F

    move-result v3

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->R()F

    move-result p0

    .line 5
    invoke-virtual {v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/qu/ad;->b(FF)F

    move-result p0

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    :cond_0
    return-void
.end method

.method private final N()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->c()F

    move-result v1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qv/a;->c:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qv/a;->d:F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->d()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qv/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->c()F

    move-result v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->d()F

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/qu/au;->j:F

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/qu/au;->k:F

    :cond_3
    move v3, v5

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->H:F

    const/4 v8, 0x1

    .line 5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/qv/a;-><init>(FFFFLcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/geo/mapcore/internal/model/am;FZ)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    const/4 p0, 0x1

    return p0
.end method

.method private final O()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final P()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final Q()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final R()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final S()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final T()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qz/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->E:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->I:Landroid/content/res/Resources;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qv/a;Lcom/google/android/libraries/navigation/internal/qw/a;Landroid/content/res/Resources;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qz/d;->j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    :cond_6
    const/4 p0, 0x1

    return p0
.end method

.method private final U(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->y:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->z:Z

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->t:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->s:Lcom/google/android/libraries/navigation/internal/ph/n;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->r:F

    .line 4
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->b()V

    return-void
.end method

.method final c()F
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->a:Lcom/google/android/libraries/navigation/internal/qu/ad;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->O:Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ad;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/aj;->p:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x411

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->O:Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v2, "Unsupported secondary label horizontal alignment: %s"

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->O()F

    move-result v0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->Q()F

    move-result p0

    add-float/2addr v0, p0

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->O()F

    move-result v0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->Q()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method final d()F
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->a:Lcom/google/android/libraries/navigation/internal/qu/ad;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->P:Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ad;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/aj;->p:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x410

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->P:Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v2, "Unsupported secondary label vertical alignment: %s"

    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->P()F

    move-result v0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->R()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->P()F

    move-result v0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->R()F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->S()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return v1

    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->y:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-static {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 16
    aput p2, p1, v1

    aput p2, p1, v2

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->N()Z

    move-result p2

    if-eqz p2, :cond_3

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->s:Lcom/google/android/libraries/navigation/internal/ph/n;

    if-eqz v0, :cond_5

    aget v3, p1, v1

    aget v4, p1, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/aj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->F()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 7
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahx/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 8
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 9
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 10
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 11
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :goto_1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/h;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/h;->b:F

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 13
    invoke-static {v3, v4, v0, v5, p1}, Lcom/google/android/libraries/navigation/internal/pj/f;->a(FFFLcom/google/android/libraries/navigation/internal/ahq/b;[F)V

    :cond_5
    aget v0, p1, v1

    aget p1, p1, v2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->q:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 14
    invoke-virtual {p2, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/qv/a;->e(FFLcom/google/android/libraries/navigation/internal/qx/a;)V

    .line 15
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return v2

    :catchall_0
    move-exception p1

    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 16
    throw p1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->T()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 4
    throw v0
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->r:F

    return p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;)Z
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    :try_start_0
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->z:Z

    const/4 v10, 0x1

    if-nez v2, :cond_0

    :goto_0
    move v4, v10

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qu/b;->g:F

    const/high16 v6, -0x40800000    # -1.0f

    add-float/2addr v5, v6

    cmpg-float v2, v2, v5

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->C:Lcom/google/android/libraries/navigation/internal/ph/l;

    if-eqz v5, :cond_3

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->L:Lcom/google/android/libraries/navigation/internal/ph/m;

    .line 3
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/ph/l;->a(Lcom/google/android/libraries/navigation/internal/ph/m;)V

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ph/m;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-direct {v1, v5}, Lcom/google/android/libraries/navigation/internal/qu/aj;->U(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->y:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-static {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/ph/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eq v0, v5, :cond_4

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/aj;->S()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    if-eqz v0, :cond_2

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 7
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/qv/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_2
    iput-boolean v10, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    goto :goto_1

    .line 14
    :cond_3
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->y:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 8
    invoke-static {v0, v5, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    .line 7
    :cond_4
    :goto_1
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->s:Lcom/google/android/libraries/navigation/internal/ph/n;

    if-eqz v0, :cond_7

    aget v5, v2, v4

    aget v6, v2, v10

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/aj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/aj;->F()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 9
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahx/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 10
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 11
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 12
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    .line 13
    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 14
    :cond_6
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    :goto_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/h;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/h;->b:F

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 15
    invoke-static {v5, v6, v0, v7, v2}, Lcom/google/android/libraries/navigation/internal/pj/f;->a(FFFLcom/google/android/libraries/navigation/internal/ahq/b;[F)V

    :cond_7
    aget v12, v2, v4

    aget v13, v2, v10

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    .line 16
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v14, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->k:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    .line 17
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/qv/a;->d(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    move-object/from16 v2, v17

    iget-object v5, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    iget-object v6, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-virtual {v11, v6}, Lcom/google/android/libraries/navigation/internal/qv/a;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)F

    move-result v6

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    .line 18
    iget v8, v5, Landroid/graphics/RectF;->left:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    add-float/2addr v8, v6

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->e:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v14

    add-float/2addr v7, v8

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    .line 19
    iget v9, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v9, v14

    add-float/2addr v8, v9

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    .line 20
    iget v15, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v15, v6

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->f:F

    sub-float/2addr v15, v6

    mul-float/2addr v15, v14

    sub-float/2addr v9, v15

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    .line 21
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v5, v14

    sub-float/2addr v6, v5

    .line 22
    invoke-virtual {v2, v7, v8, v9, v6}, Lcom/google/android/libraries/navigation/internal/qx/a;->a(FFFF)V

    iput-object v2, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->k:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->k:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v14, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->g:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/qv/a;->j:Landroid/graphics/RectF;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    .line 24
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/qv/a;->f(FFFLcom/google/android/libraries/navigation/internal/ahq/b;Landroid/graphics/RectF;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    move-object/from16 v2, v17

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->q:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 25
    invoke-virtual {v11, v12, v13, v5}, Lcom/google/android/libraries/navigation/internal/qv/a;->e(FFLcom/google/android/libraries/navigation/internal/qx/a;)V

    .line 26
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/aj;->M()V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/qu/dn;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/qu/dn;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->M:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v6, v8

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v8, v7

    .line 27
    invoke-virtual {v5, v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v6, v8

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v0, v7

    .line 28
    invoke-virtual {v11, v6, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v0, :cond_b

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    int-to-float v7, v7

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    mul-float v9, v7, v8

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    mul-float/2addr v9, v12

    iget v13, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    int-to-float v13, v13

    mul-float/2addr v8, v13

    mul-float/2addr v8, v12

    iget v12, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    int-to-float v12, v12

    iget v14, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    int-to-float v14, v14

    iget v15, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->h:F

    move-object/from16 v10, p3

    move/from16 v16, v2

    iget-object v2, v10, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->i:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    .line 29
    invoke-virtual {v2, v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->c(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/geo/mapcore/renderer/w;

    move-result-object v26

    if-eqz v26, :cond_8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v9, v0

    mul-float/2addr v8, v0

    move/from16 v24, v13

    sub-float v13, v6, v9

    move/from16 v22, v14

    add-float v14, v16, v8

    sub-float v16, v16, v8

    add-float v17, v6, v9

    move/from16 v25, v15

    move v15, v13

    move/from16 v18, v16

    move/from16 v19, v17

    move/from16 v20, v14

    move/from16 v23, v7

    move/from16 v21, v12

    move-object v12, v10

    .line 30
    invoke-virtual/range {v12 .. v26}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->f(FFFFFFFFFFFFFLcom/google/android/libraries/geo/mapcore/renderer/w;)V

    move-object/from16 v0, v26

    .line 31
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->e(Lcom/google/android/libraries/geo/mapcore/renderer/w;)V

    :cond_8
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v2, :cond_9

    iget v0, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->h:F

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-object/from16 v4, p3

    move v5, v0

    .line 32
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/au;->t(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;FFFFLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    :cond_9
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v2, :cond_a

    iget v5, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->h:F

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    .line 33
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/au;->t(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;FFFFLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    :cond_a
    const/4 v4, 0x1

    :cond_b
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->l()F

    move-result v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    :goto_3
    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->r:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :goto_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return v4

    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 36
    throw v0

    :cond_d
    return v4
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ph/l;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/l;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->C:Lcom/google/android/libraries/navigation/internal/ph/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 3
    throw p1
.end method

.method public final m()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return v2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_1
    move-object v3, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v1, v1, 0x2

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    goto :goto_0

    :cond_2
    move-object v0, v11

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->K:Lcom/google/android/libraries/navigation/internal/qu/fc;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    :cond_4
    move-object v4, v1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->I:Landroid/content/res/Resources;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->E:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->F:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->G:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->J:Lcom/google/android/libraries/navigation/internal/rx/g;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 4
    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/qu/au;->a(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object v1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->I:Landroid/content/res/Resources;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->E:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->F:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->G:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->J:Lcom/google/android/libraries/navigation/internal/rx/g;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    move-object v3, v0

    .line 5
    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/qu/au;->a(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    move v3, v2

    goto :goto_1

    :cond_6
    move v3, v4

    :goto_1
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->t:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v3, :cond_7

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    :cond_7
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->w:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_8

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    :cond_8
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->x:Lcom/google/android/libraries/navigation/internal/qu/au;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->t:Z

    if-eqz v0, :cond_9

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->S()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->N()Z

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->T()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    :cond_9
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->t:Z

    if-eqz v0, :cond_a

    iput-object v11, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->K:Lcom/google/android/libraries/navigation/internal/qu/fc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->t:Z

    return p0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 11
    throw v0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->q:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    add-float v3, v1, v2

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    add-float v5, v4, p0

    sub-float/2addr v2, v1

    sub-float/2addr p0, v4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    mul-float v6, p0, v1

    mul-float/2addr v3, v1

    mul-float/2addr v5, v1

    move v1, v3

    const-wide/16 v3, 0x0

    move v7, v5

    move v5, v2

    move v2, v7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    return-object v0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/ph/o;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->s:Lcom/google/android/libraries/navigation/internal/ph/n;

    return-object p0
.end method

.method public final bridge synthetic p()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic q()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic r(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic s(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic u(Lcom/google/android/libraries/navigation/internal/qu/al;F)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic v(Lcom/google/android/libraries/navigation/internal/qu/ak;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ro/z;ZLcom/google/android/libraries/navigation/internal/ow/x;)I
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->s:Lcom/google/android/libraries/navigation/internal/ph/n;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ph/n;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->y:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->q:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v2, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v3, p3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qx/a;->b()F

    move-result v6

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qx/a;->c()F

    move-result v7

    const-wide/16 v4, 0x0

    move-object v1, p1

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ro/z;->a(FFDFF)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 5
    throw p1
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/qu/fc;IFLcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/geo/mapcore/renderer/cn;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ahq/eu;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;Lcom/google/android/libraries/navigation/internal/qu/ag;)V
    .locals 5
    .param p7    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/navigation/internal/ahq/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/google/android/libraries/navigation/internal/ahq/eu;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p11

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->K:Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/b;

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    const/4 v3, 0x0

    .line 2
    invoke-interface {p4, v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qz/g;->c(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-object/from16 v4, p12

    .line 3
    invoke-super {p0, p1, p2, p8, v4}, Lcom/google/android/libraries/navigation/internal/qu/ao;->L(Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/qu/b;->f:Lcom/google/android/libraries/navigation/internal/qu/cw;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/aj;->U(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_0

    .line 7
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->z:Z

    .line 5
    :goto_0
    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->G:Lcom/google/android/libraries/navigation/internal/qz/g;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->F:Lcom/google/android/libraries/navigation/internal/rb/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->E:Lcom/google/android/libraries/navigation/internal/qw/a;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->H:F

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->J:Lcom/google/android/libraries/navigation/internal/rx/g;

    if-nez p10, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->m:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 8
    :goto_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 9
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/b;

    goto :goto_2

    :cond_3
    move-object p1, p10

    :goto_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eqz v0, :cond_4

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->a:Lcom/google/android/libraries/navigation/internal/qu/ad;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 p2, 0x40c

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "Saw TiePointPosition encountered that isn\'t handled. Saw %s. Defaulting to a horizontal alignment of PRIMARY_FIRST."

    invoke-interface {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->e:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_3

    .line 15
    :pswitch_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->e:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_3

    :pswitch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->d:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_3

    :pswitch_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_3

    :pswitch_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->b:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_3

    :pswitch_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->a:Lcom/google/android/libraries/navigation/internal/qu/ad;

    .line 12
    :goto_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->O:Lcom/google/android/libraries/navigation/internal/qu/ad;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 14
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 p2, 0x40f

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "Saw TiePointPosition encountered that isn\'t handled. Saw %s. Defaulting to a vertical alignment of CENTERED."

    invoke-interface {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_4

    .line 15
    :pswitch_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->e:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_4

    :pswitch_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->b:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_4

    :pswitch_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_4

    :pswitch_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->d:Lcom/google/android/libraries/navigation/internal/qu/ad;

    goto :goto_4

    :pswitch_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->a:Lcom/google/android/libraries/navigation/internal/qu/ad;

    .line 14
    :goto_4
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->P:Lcom/google/android/libraries/navigation/internal/qu/ad;

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->I:Landroid/content/res/Resources;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->s:Lcom/google/android/libraries/navigation/internal/ph/n;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->Q:Lcom/google/android/libraries/navigation/internal/qu/ag;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->m()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/aj;->U(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->B:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->A:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->a:Lcom/google/android/libraries/navigation/internal/qv/a;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/qv/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aj;->b:Ljava/util/concurrent/Semaphore;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 6
    throw p1
.end method
