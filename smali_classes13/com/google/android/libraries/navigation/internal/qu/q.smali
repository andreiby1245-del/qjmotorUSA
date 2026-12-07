.class final Lcom/google/android/libraries/navigation/internal/qu/q;
.super Lcom/google/android/libraries/navigation/internal/qu/ec;
.source "PG"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/ec;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/q;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/q;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/ec;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/ec;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/q;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/ec;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/q;->a:I

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/q;->a:I

    const-string v0, "{"

    const/4 v1, 0x2

    const-string v2, "}"

    invoke-static {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->k(ILjava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
