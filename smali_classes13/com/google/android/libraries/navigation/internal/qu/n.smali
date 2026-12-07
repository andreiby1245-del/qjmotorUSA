.class public final Lcom/google/android/libraries/navigation/internal/qu/n;
.super Lcom/google/android/libraries/navigation/internal/qu/cw;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ad;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/ow/ad;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/c;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/cw;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/cw;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-nez p0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->b()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->b()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->hashCode()I

    move-result v0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->hashCode()I

    move-result v1

    :goto_1
    const p0, 0xf4243

    xor-int/2addr v0, p0

    mul-int/2addr v0, p0

    xor-int p0, v0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
