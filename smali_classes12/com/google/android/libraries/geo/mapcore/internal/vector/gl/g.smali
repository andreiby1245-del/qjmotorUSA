.class final Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:[I

.field final b:[I

.field final c:[F

.field final d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

.field final e:Z

.field final f:I

.field final g:I

.field final h:Z

.field i:I

.field j:I

.field k:I

.field l:Z

.field final m:Z

.field final n:I

.field final o:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;III[F[I[I[F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->o:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->f:I

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->a:[I

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->b:[I

    iput-object p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->c:[F

    and-int/lit8 p6, p2, 0x40

    const/4 p7, 0x0

    const/4 p8, 0x1

    if-eqz p6, :cond_0

    move p6, p8

    goto :goto_0

    :cond_0
    move p6, p7

    :goto_0
    iput-boolean p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->e:Z

    shl-int/lit8 p4, p4, 0x10

    shl-int/lit8 p3, p3, 0x8

    const/high16 p6, 0xff0000

    and-int/2addr p4, p6

    const p6, 0xff00

    and-int/2addr p3, p6

    or-int/2addr p3, p4

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->g:I

    if-nez p5, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

    goto :goto_1

    .line 1
    :cond_1
    invoke-static {p5}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->i([F)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->d:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/j;

    :goto_1
    and-int/2addr p2, p8

    if-eq p8, p2, :cond_2

    move p2, p7

    goto :goto_2

    :cond_2
    move p2, p8

    .line 2
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->m:Z

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->n:I

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-interface {p1, p7, p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->c(II)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->a()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 3
    invoke-interface {p1, p8, p2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/l;->c(II)Z

    move-result p1

    if-eqz p1, :cond_3

    move p7, p8

    :cond_3
    iput-boolean p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/g;->h:Z

    return-void
.end method
