.class public Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field protected l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final m:Ljava/lang/Class;


# direct methods
.method protected constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->m:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method protected b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->x:I

    invoke-virtual {p1, p0, p6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->m:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->k(Ljava/lang/Class;)Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    iget p0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->w:I

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->d()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->b()[Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1, p0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    iput p0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->w:I

    const/4 p0, 0x0

    filled-new-array {p0}, [I

    move-result-object v1

    const v2, 0x8b8d

    .line 5
    invoke-static {v2, v1, p0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->w:I

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->w:I

    .line 7
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V

    aget p0, v1, p0

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->a:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    :cond_1
    return-void
.end method
