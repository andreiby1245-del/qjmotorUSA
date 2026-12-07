.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bj;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

.field public final h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

.field public final i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

.field public final j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

.field public k:Lcom/google/android/libraries/geo/mapcore/renderer/af;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/google/android/libraries/geo/mapcore/renderer/dv;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private s:Z

.field private t:Ljava/lang/Thread;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final u:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.renderer.bo"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bi;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->f:Ljava/util/ArrayList;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bk;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    invoke-direct {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bm;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    invoke-direct {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bn;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->u:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->c:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->d:I

    const/4 p2, 0x1

    iput-boolean p2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->d:I

    iput v1, v2, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->a:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->u:Lcom/google/android/libraries/navigation/internal/aar/a;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/bl;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bl;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bo;Lcom/google/android/libraries/navigation/internal/aar/a;)V

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->t:Ljava/lang/Thread;

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    .line 2
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->b:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iput-boolean v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->c:Z

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 4
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "GLViewThreadImpl:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->u:Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x11

    add-int/2addr v6, v4

    .line 2
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "glMapThreadName: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v3, "surfaceHost: "

    const-string v4, "forceContextReset: "

    const-string v5, "updateSize: "

    const-string v6, "eventQueueSize: "

    const-string v7, "renderComplete: "

    const-string v8, "renderSignaled: "

    const-string v9, "pendingThreadPriority: "

    const-string v10, "currentThreadPriority: "

    const-string v11, "height: "

    const-string v12, "width: "

    const-string v13, "finishedCreatingEglSurface: "

    const-string v14, "haveEglSurface: "

    const-string v15, "haveEglContext: "

    move-object/from16 p1, v4

    const-string v4, "waitingForSurface: "

    move-object/from16 v16, v5

    const-string v5, "thread state: "

    move-object/from16 v17, v6

    const-string v6, "surfaceIsBad: "

    move-object/from16 v18, v7

    const-string v7, "hasSurface: "

    move-object/from16 v19, v8

    const-string v8, "paused: "

    move-object/from16 v20, v9

    const-string v9, "requestPaused: "

    move-object/from16 v21, v10

    const-string v10, "exited: "

    move-object/from16 v22, v11

    const-string v11, "shouldExit: "

    move-object/from16 v23, v12

    const-string v12, "threadStarted: "

    monitor-enter p0

    move-object/from16 v24, v13

    :try_start_0
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->t:Ljava/lang/Thread;

    move-object/from16 v25, v13

    if-eqz v25, :cond_0

    .line 3
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v25

    const/16 v26, 0xe

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v25

    add-int/lit8 v25, v25, 0xe

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v27

    move-object/from16 v28, v14

    add-int v14, v25, v27

    move-object/from16 v25, v15

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object/from16 v28, v14

    move-object/from16 v25, v15

    const/16 v26, 0xe

    :goto_0
    iget-boolean v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0xf

    .line 4
    invoke-static {v13, v14, v5, v12, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual {v2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    iget-boolean v12, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->d:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v15, 0xc

    .line 6
    invoke-static {v13, v15, v12, v11, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 7
    invoke-virtual {v2, v11}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x8

    .line 8
    invoke-static {v12, v13, v11, v10, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 9
    invoke-virtual {v2, v10}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v10, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->b:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    .line 10
    invoke-static {v11, v14, v10, v9, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 11
    invoke-virtual {v2, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    .line 12
    invoke-static {v10, v13, v9, v8, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 13
    invoke-virtual {v2, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iget-boolean v9, v8, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    .line 14
    invoke-static {v10, v15, v9, v7, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {v2, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    move/from16 v10, v26

    .line 16
    invoke-static {v9, v10, v7, v6, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    invoke-virtual {v2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v6, v8, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->b:Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xd

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v7, v9

    new-instance v9, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iget-boolean v6, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x13

    .line 19
    invoke-static {v7, v9, v6, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x10

    move-object/from16 v10, v25

    .line 21
    invoke-static {v6, v7, v4, v10, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v10, v28

    .line 23
    invoke-static {v6, v7, v4, v10, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->b:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v10, 0x1c

    move-object/from16 v11, v24

    .line 25
    invoke-static {v6, v10, v4, v11, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v4, v8, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->c:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v6, v10

    new-instance v10, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v4, v8, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->d:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v22

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->d:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x17

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->a:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x17

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v6, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v20

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v4, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v8, v19

    .line 31
    invoke-static {v6, v7, v4, v8, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 32
    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->c:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v6, v18

    .line 33
    invoke-static {v4, v7, v3, v6, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->f:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->e:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v6, v16

    .line 36
    invoke-static {v4, v15, v3, v6, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v5, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->f:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v5, p1

    .line 38
    invoke-static {v4, v9, v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0xd

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isRendering: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->t:Ljava/lang/Thread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iput-object p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->b:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(II)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iput p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->c:I

    iput p2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->d:I

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->e:Z

    iput-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z

    if-nez p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->c:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->p()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->j:Lcom/google/android/libraries/geo/mapcore/renderer/bn;

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bn;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 3
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 2
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized l()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->f:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->g(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->o(Lcom/google/android/libraries/geo/mapcore/renderer/dx;)V

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    goto :goto_0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "eglDestroyContext failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    :cond_3
    return-void
.end method

.method public final declared-synchronized p()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iget-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->n:Z

    if-nez v1, :cond_0

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->c:I

    if-lez v1, :cond_0

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->i:Lcom/google/android/libraries/geo/mapcore/renderer/bm;

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bm;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->g:Lcom/google/android/libraries/geo/mapcore/renderer/bi;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bi;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->h:Lcom/google/android/libraries/geo/mapcore/renderer/bk;

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bk;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    move-result-object v2

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    move-result-object v3

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->c()Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v4

    .line 6
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->k(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;Lcom/google/android/libraries/geo/mapcore/renderer/dy;Lcom/google/android/libraries/geo/mapcore/renderer/dw;)Z

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->n(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dy;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->r:Lcom/google/android/libraries/geo/mapcore/renderer/dy;

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(III)Lcom/google/android/libraries/geo/mapcore/renderer/dv;
    .locals 17
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->k:Lcom/google/android/libraries/geo/mapcore/renderer/af;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v15, 0x4

    const/16 v16, 0x3038

    const/16 v2, 0x3024

    const/16 v4, 0x3023

    const/16 v6, 0x3022

    const/16 v8, 0x3021

    const/4 v9, 0x0

    const/16 v10, 0x3025

    const/16 v11, 0x10

    const/16 v12, 0x3026

    const/16 v13, 0x8

    const/16 v14, 0x3040

    move/from16 v3, p1

    move/from16 v5, p2

    move/from16 v7, p3

    filled-new-array/range {v2 .. v16}, [I

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/google/android/libraries/geo/mapcore/renderer/dv;

    new-array v3, v3, [I

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->m(Lcom/google/android/libraries/geo/mapcore/renderer/dx;[I[Lcom/google/android/libraries/geo/mapcore/renderer/dv;[I)V

    const/4 v0, 0x0

    aget v1, v3, v0

    if-lez v1, :cond_0

    aget-object v0, v4, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t(Lcom/google/android/libraries/geo/mapcore/renderer/af;Lcom/google/android/libraries/geo/mapcore/renderer/dv;)Lcom/google/android/libraries/geo/mapcore/renderer/dw;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    const/16 v1, 0x3038

    const/16 v2, 0x3098

    .line 1
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->o:Lcom/google/android/libraries/geo/mapcore/renderer/dx;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->c()Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object v2

    .line 2
    invoke-interface {p1, v1, p2, v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/af;->e(Lcom/google/android/libraries/geo/mapcore/renderer/dx;Lcom/google/android/libraries/geo/mapcore/renderer/dv;Lcom/google/android/libraries/geo/mapcore/renderer/dw;[I)Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bo;->q:Lcom/google/android/libraries/geo/mapcore/renderer/dw;

    return-object p1
.end method
