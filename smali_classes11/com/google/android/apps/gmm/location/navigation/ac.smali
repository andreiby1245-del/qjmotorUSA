.class final Lcom/google/android/apps/gmm/location/navigation/ac;
.super Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;
.source "PG"


# direct methods
.method public constructor <init>(JJLcom/google/android/apps/gmm/jni/util/NativeToJavaExecutor;[BZLjava/lang/String;Ljava/lang/String;J)V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/apps/gmm/location/navigation/ac;->b()V

    move-object/from16 v0, p0

    iget-wide v0, v0, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    .line 3
    sget v2, Lcom/google/android/apps/gmm/location/navigation/ao;->T:I

    const/4 v2, 0x0

    new-array v2, v2, [B

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    .line 4
    const-string v15, ""

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-wide/from16 v13, p10

    move-object/from16 v16, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v16}, Lcom/google/android/apps/gmm/location/navigation/ac;->nativeCreateSnaptileLocationIntegrator(JJJJLcom/google/android/apps/gmm/jni/util/NativeToJavaExecutor;[BZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ac;->b:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/apps/gmm/location/navigation/LocationIntegratorJni;->nativeEnableAcausalResolver(JZ)V

    return-void
.end method
