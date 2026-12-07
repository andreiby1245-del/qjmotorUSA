.class public final Lcom/google/android/libraries/navigation/internal/qm/hn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/h;


# instance fields
.field public final a:I

.field private final b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/geo/mapcore/internal/model/cd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hn;->a:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/hn;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hn;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hn;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->j:I

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final j(J)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->j:I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hn;->a:I

    return p0
.end method
