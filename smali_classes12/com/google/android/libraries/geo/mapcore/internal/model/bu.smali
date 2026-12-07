.class final Lcom/google/android/libraries/geo/mapcore/internal/model/bu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    .line 2
    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    .line 3
    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    .line 4
    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    return-void
.end method


# virtual methods
.method final a(II)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    if-ge p2, v0, :cond_1

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    if-le p1, v0, :cond_2

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    :cond_2
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    if-le p2, p1, :cond_3

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->a:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->b:I

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->c:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bu;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x3

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "[("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "),("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")]"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
