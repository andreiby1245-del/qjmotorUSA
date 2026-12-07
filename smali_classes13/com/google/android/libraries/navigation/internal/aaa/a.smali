.class public final Lcom/google/android/libraries/navigation/internal/aaa/a;
.super Lcom/google/android/libraries/navigation/internal/aaa/b;
.source "PG"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJ)V
    .locals 7

    move-object v0, p0

    move-wide/from16 v1, p9

    move-wide/from16 v3, p11

    move-wide/from16 v5, p13

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aaa/b;-><init>(JJJ)V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->b:J

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->c:J

    iput-wide p5, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->d:J

    iput-wide p7, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->e:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->f:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->a:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->g:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->h:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->l:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->i:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->j:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->k:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aaa/a;->m:J

    return-void
.end method

.method public static a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(J)J
    .locals 2

    const-wide/16 v0, 0x400

    mul-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 41

    move-object/from16 v0, p0

    .line 1
    invoke-super {v0}, Lcom/google/android/libraries/navigation/internal/aaa/b;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->b:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->c:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->d:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v16, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->e:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->f:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    move-wide/from16 v21, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->g:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    move-wide/from16 v24, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->h:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v26

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->i:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v29

    move-wide/from16 v30, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->j:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    move-wide/from16 v33, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->k:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v35

    move-wide/from16 v36, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->l:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v38

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v38

    move-wide/from16 v39, v14

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->m:J

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v2, 0x18

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v8

    add-int/lit8 v2, v2, 0xd

    add-int/2addr v2, v11

    add-int/lit8 v2, v2, 0x17

    add-int v2, v2, v16

    add-int/lit8 v2, v2, 0xe

    add-int v2, v2, v17

    add-int/lit8 v2, v2, 0xd

    add-int v2, v2, v20

    add-int/lit8 v2, v2, 0x15

    add-int v2, v2, v23

    add-int/lit8 v2, v2, 0x17

    add-int v2, v2, v26

    add-int/lit8 v2, v2, 0x15

    add-int v2, v2, v29

    add-int/lit8 v2, v2, 0x19

    add-int v2, v2, v32

    add-int/lit8 v2, v2, 0x16

    add-int v2, v2, v35

    add-int/lit8 v2, v2, 0x11

    add-int v2, v2, v38

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v0

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeHeapAllocatedB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherPrivateDirtyB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherPssB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dalvikPrivateDirtyB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dalvikPssB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v18

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalPssB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v21

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", javaPrivateDirtyB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nativePrivateDirtyB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v27

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherPrivateCodeB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v30

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherPrivateGraphicsB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v33

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherPrivateStackB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v36

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherPrivateB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v39

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", systemB: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
