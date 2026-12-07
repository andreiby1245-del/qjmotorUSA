.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState$GmmStyleIdShaderProgram;
    }
.end annotation


# static fields
.field private static final b:[I


# instance fields
.field protected a:F

.field private c:[I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState$GmmStyleIdShaderProgram;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->b:[I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->c:[I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->d:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x40

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->d:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    mul-int/lit8 v1, v1, 0x4

    .line 2
    new-array v0, v1, [I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->c:[I

    :cond_0
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->d:I

    if-ge v2, v1, :cond_1

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/re/b;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/re/b;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/re/b;->b:I

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->c:[I

    add-int/lit8 v5, v0, 0x1

    ushr-int/lit8 v6, v3, 0x10

    .line 4
    aput v6, v4, v0

    int-to-char v3, v3

    .line 5
    aput v3, v4, v5

    add-int/lit8 v3, v0, 0x2

    ushr-int/lit8 v5, v1, 0x10

    .line 6
    aput v5, v4, v3

    add-int/lit8 v3, v0, 0x3

    int-to-char v1, v1

    .line 7
    aput v1, v4, v3

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState$GmmStyleIdShaderProgram;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState$GmmStyleIdShaderProgram;->a:I

    iget p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->d:I

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->c:[I

    .line 4
    invoke-static {p2, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->S(II[I)V

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState$GmmStyleIdShaderProgram;->b:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmStyleIdShaderState;->a:F

    .line 5
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
