.class public final Lcom/google/android/libraries/navigation/internal/vo/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/vo/s;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/vo/s;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    if-ne v0, v2, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "routeDescription"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "startPoint"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "endPoint"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
