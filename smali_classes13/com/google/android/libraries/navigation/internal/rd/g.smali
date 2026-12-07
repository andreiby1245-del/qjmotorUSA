.class final Lcom/google/android/libraries/navigation/internal/rd/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/rd/j;

.field private final b:Lcom/google/android/libraries/navigation/internal/ow/ap;

.field private final c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field private final d:Lcom/google/android/libraries/navigation/internal/rf/f;

.field private final e:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

.field private final f:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

.field private final g:Z

.field private final h:F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rd/j;Lcom/google/android/libraries/geo/mapcore/renderer/u;Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/rd/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->b:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->d:Lcom/google/android/libraries/navigation/internal/rf/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iput-boolean p8, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->g:Z

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->j()I

    move-result p4

    sub-int/2addr p3, p4

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->k()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p3

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    add-float/2addr p2, p1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->h:F

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->h:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/rd/g;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->b:Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/rd/j;->y(Lcom/google/android/libraries/navigation/internal/ow/ap;)Z

    move-result v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/rd/g;->b:Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/rd/j;->y(Lcom/google/android/libraries/navigation/internal/ow/ap;)Z

    move-result v3

    .line 4
    invoke-static {v3, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/rd/g;->h:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->h:F

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->e(FF)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->a:Lcom/google/android/libraries/navigation/internal/rd/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->d:Lcom/google/android/libraries/navigation/internal/rf/f;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/ck;

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/rd/g;->g:Z

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rd/j;->p(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;Z)V

    return-void
.end method
