.class public final Lcom/google/android/libraries/navigation/internal/aco/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aco/i;

.field public static final b:Lcom/google/android/libraries/navigation/internal/aco/i;

.field public static final c:Lcom/google/android/libraries/navigation/internal/aco/i;

.field public static final d:Lcom/google/android/libraries/navigation/internal/aco/i;

.field public static final e:Lcom/google/android/libraries/navigation/internal/aco/i;

.field public static final f:Lcom/google/android/libraries/navigation/internal/aco/i;

.field public static final g:Lcom/google/android/libraries/navigation/internal/aco/i;


# instance fields
.field public final h:D

.field public final i:D

.field public final j:D


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aco/i;->a:Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aco/i;->b:Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aco/i;->c:Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aco/i;->d:Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/16 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aco/i;->e:Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v6, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aco/i;->f:Lcom/google/android/libraries/navigation/internal/aco/i;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aco/i;

    const-wide/16 v9, 0x0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/16 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/aco/i;->g:Lcom/google/android/libraries/navigation/internal/aco/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/i;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    add-double/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    add-double/2addr v3, v5

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    add-double/2addr v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v0
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aco/i;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    sub-double/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    sub-double/2addr v3, v5

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    sub-double/2addr v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v0
.end method

.method public static final c(Lcom/google/android/libraries/navigation/internal/aco/i;D)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 13

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aco/i;

    mul-double v7, p1, v4

    mul-double v9, p1, v2

    mul-double v11, p1, v0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v6
.end method

.method public static final d(Lcom/google/android/libraries/navigation/internal/aco/i;Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aco/i;

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v5, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    mul-double v7, v3, v5

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    mul-double v13, v9, v11

    move-object v15, v2

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    mul-double/2addr v9, v1

    move-wide/from16 v16, v1

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    mul-double/2addr v5, v0

    mul-double/2addr v0, v11

    mul-double v3, v3, v16

    sub-double/2addr v7, v13

    sub-double/2addr v9, v5

    sub-double v5, v0, v3

    move-wide v1, v7

    move-wide v3, v9

    move-object v0, v15

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aco/i;-><init>(DDD)V

    return-object v15
.end method

.method public static final e(Lcom/google/android/libraries/navigation/internal/aco/i;)Lcom/google/android/libraries/navigation/internal/aco/i;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aco/i;->f()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v0, v2, v0

    :cond_0
    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aco/i;->c(Lcom/google/android/libraries/navigation/internal/aco/i;D)Lcom/google/android/libraries/navigation/internal/aco/i;

    move-result-object p0

    return-object p0
.end method

.method public static final h(DDD)I
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    cmpl-double v0, p0, p2

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    if-lez v0, :cond_0

    cmpl-double p0, p0, p4

    if-lez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpl-double p0, p2, p4

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/i;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/i;->k(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aco/i;->j(Lcom/google/android/libraries/navigation/internal/aco/i;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aco/i;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    .line 2
    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    cmpl-double p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f()D
    .locals 6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    mul-double/2addr v4, v4

    mul-double/2addr v2, v2

    add-double/2addr v4, v2

    mul-double/2addr v0, v0

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/aco/i;)D
    .locals 6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    sub-double/2addr v2, v4

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    sub-double/2addr v4, p0

    mul-double/2addr v4, v4

    mul-double/2addr v2, v2

    add-double/2addr v4, v2

    mul-double/2addr v0, v0

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x286

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const-wide/16 v4, 0x25

    mul-long v6, v0, v4

    add-long/2addr v6, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    add-long/2addr v0, v6

    mul-long/2addr v4, v0

    add-long/2addr v4, v2

    add-long/2addr v0, v4

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/aco/i;)D
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    mul-double v6, v2, v4

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide v10, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    mul-double v12, v8, v10

    .line 2
    iget-wide v14, v1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    mul-double v16, v8, v14

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    mul-double v18, v0, v4

    mul-double v20, v0, v10

    mul-double v22, v2, v14

    mul-double/2addr v0, v14

    mul-double/2addr v2, v10

    mul-double/2addr v8, v4

    sub-double v20, v20, v22

    sub-double v16, v16, v18

    sub-double/2addr v6, v12

    mul-double/2addr v6, v6

    mul-double v16, v16, v16

    add-double v6, v6, v16

    mul-double v20, v20, v20

    add-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    add-double/2addr v0, v2

    add-double/2addr v0, v8

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/aco/i;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    cmpl-double p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/aco/i;)Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    if-gez v4, :cond_0

    return v5

    :cond_0
    cmpg-double v0, v2, v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    .line 2
    iget-wide v6, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    cmpg-double v0, v2, v6

    if-gez v0, :cond_2

    return v5

    :cond_2
    cmpg-double v0, v6, v2

    if-gez v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    .line 3
    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    cmpg-double p0, v2, p0

    if-gez p0, :cond_4

    return v5

    :cond_4
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->h:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->i:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/aco/i;->j:D

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p0

    new-instance p0, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "("

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
