.class public final Lcom/google/android/libraries/navigation/internal/nb/z;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nb/z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:F

.field public h:Z

.field public i:J

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Landroid/os/WorkSource;

.field public final n:Lcom/google/android/libraries/navigation/internal/my/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nb/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nb/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nb/z;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 22
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v20, Landroid/os/WorkSource;

    invoke-direct/range {v20 .. v20}, Landroid/os/WorkSource;-><init>()V

    const/16 v21, 0x0

    const/16 v1, 0x66

    const-wide/32 v2, 0x36ee80

    const-wide/32 v4, 0x927c0

    const-wide/16 v6, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/32 v15, 0x36ee80

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v10, v8

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/google/android/libraries/navigation/internal/nb/z;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/libraries/navigation/internal/my/a;)V

    return-void
.end method

.method public constructor <init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/libraries/navigation/internal/my/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    iput-wide p6, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    const-wide p1, 0x7fffffffffffffffL

    cmp-long p1, p8, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p8, p1

    const-wide/16 p1, 0x1

    invoke-static {p1, p2, p8, p9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p10, p11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p10

    :goto_0
    iput-wide p10, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->e:J

    iput p12, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->f:I

    iput p13, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->g:F

    iput-boolean p14, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->h:Z

    move-wide p1, p15

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->i:J

    move/from16 p1, p17

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->j:I

    move/from16 p1, p18

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->k:I

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->l:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->n:Lcom/google/android/libraries/navigation/internal/my/a;

    return-void
.end method

.method private static g(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    .line 1
    const-string p0, "\u221e"

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nd/a;->b:Ljava/lang/StringBuilder;

    .line 2
    monitor-enter v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nd/a;->a(JLjava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    :cond_0
    return-wide v0
.end method

.method public final d()Z
    .locals 5

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    shr-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->b()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-ltz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->i:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nb/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nb/z;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->d()Z

    move-result v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    .line 3
    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->c()J

    move-result-wide v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nb/z;->c()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nb/z;->d()Z

    move-result v2

    if-ne v0, v2, :cond_2

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    :cond_1
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->e:J

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->f:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->f:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->g:F

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->g:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->h:Z

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->h:Z

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->j:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->j:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->k:I

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->k:I

    if-ne v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->l:Z

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->l:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    .line 6
    invoke-virtual {v0, v2}, Landroid/os/WorkSource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->n:Lcom/google/android/libraries/navigation/internal/my/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nb/z;->n:Lcom/google/android/libraries/navigation/internal/my/a;

    .line 7
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nb/ae;->b(I)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request["

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->a()Z

    move-result v1

    const-string v2, "/"

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nb/ae;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    .line 5
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/nd/a;->a(JLjava/lang/StringBuilder;)V

    goto :goto_1

    .line 24
    :cond_0
    const-string v1, "@"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->b()J

    move-result-wide v3

    .line 7
    invoke-static {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/nd/a;->a(JLjava/lang/StringBuilder;)V

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    .line 9
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/nd/a;->a(JLjava/lang/StringBuilder;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->b()J

    move-result-wide v1

    .line 10
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/nd/a;->a(JLjava/lang/StringBuilder;)V

    .line 9
    :goto_0
    const-string v1, " "

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nb/ae;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->a()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_3

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_4

    :cond_3
    const-string v1, ", minUpdateInterval="

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/nb/z;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->g:F

    float-to-double v4, v1

    const-wide/16 v6, 0x0

    cmpl-double v1, v4, v6

    if-lez v1, :cond_5

    const-string v1, ", minUpdateDistance="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_5
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->i:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    const-string v1, ", maxUpdateAge="

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->i:J

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/nb/z;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->e:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-eqz v1, :cond_7

    const-string v1, ", duration="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->e:J

    .line 16
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/nd/a;->a(JLjava/lang/StringBuilder;)V

    :cond_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->f:I

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_8

    const-string v1, ", maxUpdates="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_8
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, ", "

    if-eqz v1, :cond_c

    .line 18
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    if-ne v1, v2, :cond_9

    .line 24
    const-string v1, "THROTTLE_NEVER"

    goto :goto_2

    .line 10
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 24
    :cond_a
    const-string v1, "THROTTLE_ALWAYS"

    goto :goto_2

    .line 18
    :cond_b
    const-string v1, "THROTTLE_BACKGROUND"

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->j:I

    if-eqz v1, :cond_10

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_e

    if-ne v1, v2, :cond_d

    .line 24
    const-string v1, "GRANULARITY_FINE"

    goto :goto_3

    .line 29
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 24
    :cond_e
    const-string v1, "GRANULARITY_COARSE"

    goto :goto_3

    .line 19
    :cond_f
    const-string v1, "GRANULARITY_PERMISSION_LEVEL"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->h:Z

    if-eqz v1, :cond_11

    const-string v1, ", waitForAccurateLocation"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->l:Z

    if-eqz v1, :cond_12

    const-string v1, ", bypass"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mq/l;->d:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    .line 23
    :try_start_0
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_14

    goto :goto_4

    .line 27
    :catch_0
    :cond_13
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mq/l;->c:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_14

    .line 24
    :try_start_1
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_14

    .line 25
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :catch_1
    :cond_14
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->n:Lcom/google/android/libraries/navigation/internal/my/a;

    if-eqz p0, :cond_15

    const-string v1, ", impersonation="

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_15
    const/16 p0, 0x5d

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->a:I

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->b()J

    move-result-wide v2

    .line 3
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->c()J

    move-result-wide v2

    .line 4
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x6

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->f:I

    .line 5
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x7

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->g:F

    .line 6
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->h(Landroid/os/Parcel;IF)V

    const/16 v1, 0x8

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->d:J

    .line 7
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/16 v1, 0x9

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->h:Z

    .line 8
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 v1, 0xa

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->e:J

    .line 9
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xb

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/z;->e()J

    move-result-wide v2

    .line 10
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/d;->g(Landroid/os/Parcel;IJ)V

    const/16 v1, 0xc

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->j:I

    .line 11
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 v1, 0xd

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->k:I

    .line 12
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 v1, 0xf

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->l:Z

    .line 13
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->m:Landroid/os/WorkSource;

    .line 14
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0x11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nb/z;->n:Lcom/google/android/libraries/navigation/internal/my/a;

    .line 15
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 16
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method
