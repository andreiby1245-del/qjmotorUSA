.class final Lcom/google/android/libraries/navigation/internal/qu/t;
.super Lcom/google/android/libraries/navigation/internal/qu/er;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public final b:F

.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field public final d:Lcom/google/android/libraries/navigation/internal/qw/d;

.field public final e:Z

.field public final f:Lcom/google/android/libraries/navigation/internal/pi/n;

.field public final g:Lcom/google/android/libraries/navigation/internal/qy/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;FLcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/qy/c;ZLcom/google/android/libraries/navigation/internal/pi/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/er;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    .line 2
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 3
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 4
    invoke-static {p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    .line 5
    invoke-static {p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pz/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    return p0
.end method

.method public final c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/qw/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/er;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/er;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->a()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->d()Lcom/google/android/libraries/navigation/internal/qw/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->g()Lcom/google/android/libraries/navigation/internal/qy/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/qy/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->e()Z

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->f()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/pi/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/qy/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    mul-int/2addr v0, v1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    mul-int/2addr v0, v1

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qy/c;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    if-eq v2, v3, :cond_0

    const/16 v2, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v7

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v10

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v11

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v12

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
