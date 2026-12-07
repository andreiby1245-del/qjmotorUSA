.class final Lcom/google/android/libraries/navigation/internal/akg/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Z

.field d:F

.field e:F

.field f:F

.field g:F

.field h:F

.field i:F

.field j:F

.field k:Ljava/util/ArrayList;

.field l:Ljava/util/ArrayList;

.field m:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akg/g;)Lcom/google/android/libraries/navigation/internal/akg/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akg/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/g;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->b:Ljava/lang/String;

    .line 3
    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->c:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->c:Z

    .line 4
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->d:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->d:F

    .line 5
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->f:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->f:F

    .line 6
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->e:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->e:F

    .line 7
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->g:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->g:F

    .line 8
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->h:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->h:F

    .line 9
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->i:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->i:F

    .line 10
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->j:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->j:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->k:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    .line 11
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    if-nez p0, :cond_0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 12
    invoke-direct {v1, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 13
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/akg/g;->m:Landroid/graphics/Matrix;

    :cond_1
    return-object v0
.end method
