.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

.field private final b:Lcom/google/android/libraries/geo/mapcore/internal/model/bv;

.field private final c:I

.field private final d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bx;Lcom/google/android/libraries/navigation/internal/ow/ai;II)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    if-ltz p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p3

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;

    invoke-virtual {p1, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->i(I)I

    move-result v1

    .line 3
    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bx;Lcom/google/android/libraries/navigation/internal/ow/ai;I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bv;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->f:I

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->b()V

    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->d:I

    if-ge v0, v1, :cond_1

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->f:I

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    return-void

    :cond_1
    :goto_0
    const/4 v2, -0x1

    if-ge v0, v1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bv;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bx;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bv;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->h(I)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    add-int/lit8 v0, v0, 0x8

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bx;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->f:I

    return-void

    :cond_2
    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->b()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bw;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
