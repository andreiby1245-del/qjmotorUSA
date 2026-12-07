.class final Lcom/google/android/libraries/navigation/internal/qu/s;
.super Lcom/google/android/libraries/navigation/internal/qu/el;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:J

.field private final h:J


# direct methods
.method public constructor <init>(IIIIIIJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/el;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->e:I

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->f:I

    iput-wide p7, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->g:J

    iput-wide p9, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->h:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->b:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->d:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/qu/el;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/el;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->a:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->b()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->c()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->d:I

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->d()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->e:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->e()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->f:I

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->f()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->g:J

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->g()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->h:J

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/el;->h()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->f:I

    return p0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->g:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->h:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->h:J

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->a:I

    const/16 v3, 0x20

    ushr-long v4, v0, v3

    xor-long/2addr v0, v4

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->g:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    const v5, 0xf4243

    xor-int/2addr v2, v5

    mul-int/2addr v2, v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->b:I

    xor-int/2addr v2, v6

    mul-int/2addr v2, v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->c:I

    xor-int/2addr v2, v6

    mul-int/2addr v2, v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->d:I

    xor-int/2addr v2, v6

    mul-int/2addr v2, v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->e:I

    xor-int/2addr v2, v6

    mul-int/2addr v2, v5

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/s;->f:I

    xor-int/2addr p0, v2

    mul-int/2addr p0, v5

    long-to-int v2, v3

    xor-int/2addr p0, v2

    mul-int/2addr p0, v5

    long-to-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->c:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->d:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->e:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->f:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->g:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v12

    move-wide/from16 v17, v13

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/qu/s;->h:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v10

    add-int/lit8 v2, v2, 0x2

    add-int v2, v2, v16

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v15

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "{"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, v17

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
