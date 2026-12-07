.class final Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field final b:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field c:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field final d:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field final e:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field final f:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field final g:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field h:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field i:F

.field j:I

.field k:I

.field l:I

.field private final m:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->h:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->m:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->m:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/i;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/high16 v0, 0x437f0000    # 255.0f

    .line 5
    invoke-static {p0, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->l(Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method
