.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;
.super Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qr/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/qr/d;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)V

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->a:Lcom/google/android/libraries/navigation/internal/qr/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 2
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->a:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->a:Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 3
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->a:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
