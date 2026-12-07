.class final Lcom/google/android/libraries/navigation/internal/qu/p;
.super Lcom/google/android/libraries/navigation/internal/qu/dh;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahx/y;

.field private final b:[B

.field private final c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahx/y;[BLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dh;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->b:[B

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahx/y;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    return-object p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->b:[B

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/dh;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/dh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/dh;->a()Lcom/google/android/libraries/navigation/internal/ahx/y;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->b:[B

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/p;

    if-eqz v1, :cond_1

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/p;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/p;->b:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/dh;->b()[B

    move-result-object v1

    :goto_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/dh;->c()Ljava/lang/String;

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->b:[B

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->b:[B

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/p;->a:Lcom/google/android/libraries/navigation/internal/ahx/y;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    const-string v3, ", "

    .line 2
    invoke-static {v1, v3, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
