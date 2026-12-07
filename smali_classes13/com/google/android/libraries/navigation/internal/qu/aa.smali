.class final Lcom/google/android/libraries/navigation/internal/qu/aa;
.super Lcom/google/android/libraries/navigation/internal/qu/fb;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/fb;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/fb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/fb;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fb;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/fb;->b()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->a:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->a:I

    const/4 v2, 0x3

    const-string v3, "{"

    const-string v4, ", "

    const-string v5, "}"

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/b/c;->m(IIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
