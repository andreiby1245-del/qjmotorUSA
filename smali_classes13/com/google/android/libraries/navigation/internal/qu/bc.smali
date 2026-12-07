.class public final Lcom/google/android/libraries/navigation/internal/qu/bc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field public d:F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ex;ZLcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/ex;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->d:F

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a()I

    move-result p1

    .line 2
    :goto_0
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->e:[F

    .line 3
    invoke-static {p3, p2}, Ljava/util/Arrays;->fill([FF)V

    .line 4
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->f:[F

    .line 5
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->g:[F

    .line 6
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->h:[F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 8
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->i:[F

    .line 9
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 10
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->j:[F

    .line 11
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->k:[F

    .line 12
    invoke-static {p3, p2}, Ljava/util/Arrays;->fill([FF)V

    .line 13
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->l:[F

    .line 14
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/bc;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 2
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->b:Z

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->b:Z

    if-ne v1, v2, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->d:F

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->d:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->e:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->e:[F

    .line 4
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->f:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->f:[F

    .line 5
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->g:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->g:[F

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->h:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->h:[F

    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->i:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->i:[F

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->j:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->j:[F

    .line 9
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->k:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->k:[F

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/bc;->l:[F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->l:[F

    .line 11
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([F[F)Z

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->e:[F

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->f:[F

    .line 4
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->g:[F

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->h:[F

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->i:[F

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->j:[F

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->k:[F

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bc;->l:[F

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->b:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->d:F

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->e:[F

    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->f:[F

    .line 2
    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->g:[F

    .line 3
    invoke-static {v7}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->h:[F

    .line 4
    invoke-static {v8}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->i:[F

    .line 5
    invoke-static {v9}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->j:[F

    .line 6
    invoke-static {v10}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->k:[F

    .line 7
    invoke-static {v11}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/bc;->l:[F

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v22

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int/lit8 v12, v12, 0x27

    add-int/2addr v12, v13

    add-int/lit8 v12, v12, 0xf

    add-int/2addr v12, v14

    add-int/lit8 v12, v12, 0x16

    add-int/2addr v12, v15

    add-int/lit8 v12, v12, 0x13

    add-int v12, v12, v16

    add-int/lit8 v12, v12, 0x10

    add-int v12, v12, v17

    add-int/lit8 v12, v12, 0x10

    add-int v12, v12, v18

    add-int/lit8 v12, v12, 0x10

    add-int v12, v12, v19

    add-int/lit8 v12, v12, 0x10

    add-int v12, v12, v20

    add-int/lit8 v12, v12, 0xc

    add-int v12, v12, v21

    add-int/lit8 v12, v12, 0xa

    add-int v12, v12, v22

    add-int/lit8 v12, v12, 0xa

    add-int v12, v12, v23

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "TextureGroupInfo{isIcon="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anchorOffset="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textureGroup="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textureGroupOpacity="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textureOpacities="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xLayerOffsets="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", yLayerOffsets="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xLayerAnchors="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", yLayerAnchors="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotations="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", xScales="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", yScales="

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
