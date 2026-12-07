.class public final Lcom/google/android/libraries/navigation/internal/uq/ab;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acx/fj;

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:J

.field public final h:J

.field public i:Z

.field private final j:J

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:I

.field private final p:Z

.field private q:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final r:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acx/fj;JJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZII)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p13, 0x1

    iput-boolean p13, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->i:Z

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->q:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->j:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->b:J

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->c:Ljava/lang/String;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->d:I

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->e:I

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->l:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->m:Ljava/lang/String;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->n:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->f:Z

    move-wide p1, p14

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->g:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->h:J

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->p:Z

    move/from16 p1, p19

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->r:I

    move/from16 p1, p20

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->o:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->i:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->j:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acx/fd;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->i:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/fd;->i:Lcom/google/android/libraries/navigation/internal/acx/fd;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/fa;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->n:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fd;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->p:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->f:Z

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->r:I

    if-eqz v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acx/fc;->b(I)Lcom/google/android/libraries/navigation/internal/acx/fc;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acx/fc;->e:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->g:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    :cond_3
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->o:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/acx/fd;->h:I

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->j:J

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/acx/fd;->b:J

    :cond_6
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_7

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acx/fd;->a:I

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acx/fd;->c:Ljava/lang/String;

    :cond_8
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->q:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_b

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->q:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acx/fa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/fd;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/fd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 27
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_a

    .line 28
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/acx/fd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_a
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acx/fd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 29
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 30
    :cond_b
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acx/fd;

    return-object p0

    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/util/List;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->q:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->c:Ljava/lang/String;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->l:Ljava/lang/String;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->n:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->p:Z

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->r:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/gn/s;->a(I)Ljava/lang/String;

    move-result-object v15

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/uq/ab;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v4 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sessionId: 0x%016x, sessionNonce: 0x%016x, extendedSessionId: %s, startScrubbingDistanceM: %d, endScrubbingDistanceM: %d, softwareVersion: %s, platformId: %s, applicationName: %s, referrerName: %s, isThirdParty: %b, userShownRtNavdataDisclosure: %b, deviceTier: %s, googleTermsOfServiceVersion: %d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
