.class public final Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/t;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/q;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/t;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;F[F)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v6, p3

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/t;->b(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FZZ[F)V

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FZZ[F)V
    .locals 8
    .param p2    # Lcom/google/android/libraries/navigation/internal/ow/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/t;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/s;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/s;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/s;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/s;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/s;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/s;->e:[F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v5

    int-to-float v5, v5

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    div-float/2addr v6, v7

    .line 4
    invoke-static {p0, v5, v6, v3, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->o(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v0

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->i(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 7
    :cond_0
    invoke-static {p1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 8
    invoke-static {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->B(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    const/4 p1, 0x0

    if-eqz p5, :cond_2

    iget p5, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lez p5, :cond_1

    iget p5, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/high16 v0, 0x10000000

    if-ge p5, v0, :cond_1

    const/high16 p5, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    const/high16 p5, -0x40000000    # -2.0f

    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0, p5, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 9
    invoke-static {v2, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :cond_2
    if-eqz p4, :cond_3

    .line 10
    invoke-virtual {v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->O(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 11
    :cond_3
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->T(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    if-eqz p2, :cond_4

    .line 12
    invoke-static {v2, p2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 13
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->u()F

    move-result p0

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float p2, p2

    mul-float/2addr p2, p0

    .line 14
    aput p2, p6, p1

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/4 p2, 0x1

    .line 15
    aput p1, p6, p2

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/4 p2, 0x2

    .line 16
    aput p1, p6, p2

    const/4 p1, 0x3

    mul-float/2addr p0, p3

    .line 17
    aput p0, p6, p1

    return-void
.end method
