.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/al;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public B:I

.field public C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public D:I

.field public E:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public F:Lcom/google/android/libraries/navigation/internal/ahq/ak;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public G:I

.field public H:Lcom/google/android/libraries/navigation/internal/ahq/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public I:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public J:Lcom/google/android/libraries/navigation/internal/ahq/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public K:I

.field public L:I

.field public M:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public N:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public O:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public P:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public Q:F

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public Y:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:[F

.field public v:I

.field public w:F

.field public x:F

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->i:I

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/high16 v1, 0x3ec00000    # 0.375f

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->w:F

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->x:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->z:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 v2, -0x1

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->B:I

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/az;->a:I

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->R:I

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/av;->a:I

    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->S:I

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/ax;->a:I

    iput v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->T:I

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->D:I

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->E:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->U:I

    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->V:I

    iput v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->W:I

    .line 3
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->K:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->M:Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->N:Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->O:Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->P:Ljava/lang/Float;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Q:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/ahq/p;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/p;->d:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->J:Lcom/google/android/libraries/navigation/internal/ahq/p;

    return-void
.end method
