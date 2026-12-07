.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field b:D

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ad;ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ag;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    if-ge v0, p2, :cond_0

    .line 2
    invoke-virtual {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    add-int/lit8 p2, p2, 0x1

    .line 3
    invoke-virtual {p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/y;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    :goto_0
    float-to-double p1, p1

    :goto_1
    move-wide v2, p1

    goto :goto_2

    :cond_0
    if-lez p2, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 4
    invoke-virtual {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    .line 5
    invoke-virtual {p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/ow/y;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    goto :goto_1

    .line 3
    :goto_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide p3

    div-double v4, p1, p3

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->c:I

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;DDI)V

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    .line 2
    iget-wide p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bt;->b:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method
