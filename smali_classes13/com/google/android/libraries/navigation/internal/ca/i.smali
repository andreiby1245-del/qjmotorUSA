.class public final Lcom/google/android/libraries/navigation/internal/ca/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:J

.field private final c:J

.field private final d:I

.field private final e:I

.field private final f:J

.field private final g:J


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 12

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/ca/i;-><init>(ZJJIIJJ)V

    return-void
.end method

.method public constructor <init>(ZJJIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->a:Z

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->b:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->c:J

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->d:I

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->e:I

    iput-wide p8, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->f:J

    iput-wide p10, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->g:J

    return-void
.end method

.method public static synthetic a(Lcom/google/android/libraries/navigation/internal/ca/i;JJIIJJI)Lcom/google/android/libraries/navigation/internal/ca/i;
    .locals 2

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_1

    iget-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->b:J

    :cond_1
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_2

    iget-wide p3, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->c:J

    :cond_2
    and-int/lit8 v1, p11, 0x8

    if-eqz v1, :cond_3

    iget p5, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->d:I

    :cond_3
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_4

    iget p6, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->e:I

    :cond_4
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_5

    iget-wide p7, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->f:J

    :cond_5
    and-int/lit8 p11, p11, 0x40

    if-eqz p11, :cond_6

    iget-wide p9, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->g:J

    :cond_6
    move-wide p10, p9

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ca/i;

    move-wide p8, p7

    move p7, p6

    move p6, p5

    move-wide p4, p3

    move-wide p2, p1

    move p1, v0

    invoke-direct/range {p0 .. p11}, Lcom/google/android/libraries/navigation/internal/ca/i;-><init>(ZJJIIJJ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ca/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ca/i;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->a:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->b:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->c:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->d:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->e:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->f:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->g:J

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ca/i;->g:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->c:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->d:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->e:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->f:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ca/i;->g:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->a:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->b:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->c:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->d:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->e:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    iget-wide v13, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->f:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v16, v12

    move-wide/from16 v17, v13

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/ca/i;->g:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v2, 0x5e

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x15

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v10

    add-int/lit8 v2, v2, 0x13

    add-int v2, v2, v16

    add-int/lit8 v2, v2, 0x30

    add-int/2addr v2, v15

    add-int/lit8 v2, v2, 0x18

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NavigationOrchestratorHudState(isRecorderEnabled="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeBetweenOnNavigationStateChangedCallsMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", jniReturnLatencyUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onNavigationStateChangedCallCounter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jniReturnCounter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxTimeBetweenOnNavigationStateChangedCallsMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxJniReturnLatencyUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
