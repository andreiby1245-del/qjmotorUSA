.class public final Lcom/google/android/libraries/navigation/internal/us/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field private static final q:I


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/ae/o;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/lr/c;

.field public g:Lcom/google/android/libraries/navigation/internal/tl/c;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/libraries/navigation/internal/ux/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:J

.field public n:Lcom/google/android/libraries/navigation/internal/bf/bq;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/Runnable;

.field public final p:Ljava/lang/Runnable;

.field private final r:Landroid/app/Service;

.field private final s:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final u:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final v:Lcom/google/android/libraries/navigation/internal/us/e;

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0xc000000

    sput v0, Lcom/google/android/libraries/navigation/internal/us/c;->q:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/us/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/us/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/us/a;-><init>(Lcom/google/android/libraries/navigation/internal/us/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->o:Ljava/lang/Runnable;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/us/b;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/us/b;-><init>(Lcom/google/android/libraries/navigation/internal/us/c;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->p:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->r:Landroid/app/Service;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/us/c;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/us/c;->b:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/us/c;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/us/c;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/us/c;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/us/c;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/us/c;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance p1, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->c:Landroid/os/Handler;

    .line 4
    invoke-interface {p8}, Lcom/google/android/libraries/navigation/internal/lr/d;->c()Lcom/google/android/libraries/navigation/internal/lr/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->f:Lcom/google/android/libraries/navigation/internal/lr/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/us/c;->v:Lcom/google/android/libraries/navigation/internal/us/e;

    return-void
.end method

.method private final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->i:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->b:Lcom/google/android/libraries/navigation/internal/ae/o;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final g()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->i:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->l:Lcom/google/android/libraries/navigation/internal/ux/f;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->f()Z

    move-result v1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/us/c;->k:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->e()Landroid/app/PendingIntent;

    move-result-object v5

    .line 3
    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ux/f;->a(ZJZLandroid/app/PendingIntent;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->k:Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->l:Lcom/google/android/libraries/navigation/internal/ux/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ux/f;->b()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/sz/l;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    const/4 v6, 0x0

    if-ne v4, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    if-ne v4, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/us/c;->g:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v7, :cond_2

    if-eqz v2, :cond_2

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/us/c;->b:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 2
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->b()V

    :cond_2
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/us/c;->g:Lcom/google/android/libraries/navigation/internal/tl/c;

    :cond_3
    if-eqz v1, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v18

    .line 4
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->g:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/c;->n:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const-wide/16 v7, 0x0

    if-eq v2, v1, :cond_4

    iput-wide v7, v0, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uv/e;

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->f()Z

    move-result v10

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->g()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    :cond_5
    move-wide v11, v7

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/us/c;->k:Z

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->e()Landroid/app/PendingIntent;

    move-result-object v14

    const-string v2, "GuidedNavNotificationContentController.showNotification"

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    .line 10
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v3, :cond_8

    .line 11
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/ur/f;->d()Z

    move-result v7

    const-string v8, "NavigationManeuverIndicatorUtils.getStepManeuver"

    .line 12
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v7, :cond_6

    if-eqz v9, :cond_6

    .line 13
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bf/bq;->c()Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bq;->e()Lcom/google/android/libraries/navigation/internal/bf/bo;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/navigation/internal/adx/l;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iput-object v7, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->a:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    iput-object v7, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/if;->g:Lcom/google/android/libraries/navigation/internal/aid/if;

    iput-object v7, v3, Lcom/google/android/libraries/navigation/internal/bf/bo;->c:Lcom/google/android/libraries/navigation/internal/aid/if;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 15
    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/bf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bo;)V

    move-object v3, v7

    .line 16
    :cond_6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bb/d;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bb/d$a;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_9

    .line 18
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_7

    .line 17
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 12
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v1

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 p1, v2

    goto/16 :goto_a

    :cond_8
    move-object v3, v4

    :cond_9
    :goto_3
    if-eqz v3, :cond_11

    .line 18
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->e:Lcom/google/android/libraries/navigation/internal/uv/l;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/uv/e;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->b:Landroid/app/Service;

    .line 19
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result v7

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->d:Lcom/google/android/libraries/navigation/internal/ux/a;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ux/a;->a:I

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-ne v3, v8, :cond_a

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->c:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_a

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->a:I

    if-eq v7, v8, :cond_f

    :cond_a
    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->b:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->a:I

    const-string v8, "NavigationManeuverIndicatorUtils.getManeuverBitmap"

    .line 20
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v9, -0x1

    .line 21
    :try_start_6
    invoke-static {v3, v9}, Lcom/google/android/libraries/navigation/internal/bb/d;->e(Lcom/google/android/libraries/navigation/internal/bb/d$a;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 22
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-lez v7, :cond_b

    const/4 v13, 0x1

    goto :goto_4

    :cond_b
    move v13, v6

    .line 23
    :goto_4
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    invoke-static {v9, v7, v7, v13}, Lcom/google/android/libraries/navigation/internal/gy/f;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v9, v13, :cond_c

    .line 25
    invoke-static {v7}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_5

    .line 32
    :cond_c
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    invoke-virtual {v7, v9, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v9, :cond_d

    move-object v7, v9

    :cond_d
    :goto_5
    if-eqz v8, :cond_e

    .line 28
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_e
    iput-object v7, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->c:Landroid/graphics/Bitmap;

    :cond_f
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/uv/l;->c:Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_10

    .line 27
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    .line 20
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_11
    :goto_7
    move-object/from16 v20, v4

    .line 28
    :try_start_a
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v8, :cond_12

    move-object/from16 v16, v14

    move-object/from16 v9, v18

    move-wide v13, v11

    move-object/from16 v11, v20

    move v12, v10

    move-object v10, v3

    .line 29
    :try_start_b
    invoke-virtual/range {v8 .. v16}, Lcom/google/android/libraries/navigation/internal/uv/d;->a(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/bb/d$a;Landroid/graphics/Bitmap;ZJZLandroid/app/PendingIntent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 p1, v2

    goto/16 :goto_8

    :cond_12
    move-object/from16 v19, v3

    move v3, v10

    move-wide/from16 v22, v11

    move-object v7, v14

    move v4, v15

    .line 36
    :try_start_c
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->c:Lcom/google/android/libraries/navigation/internal/uv/g;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 30
    new-instance v11, Lcom/google/android/libraries/navigation/internal/uv/d;

    iget-object v12, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 30
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ux/d;

    .line 31
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v14

    .line 30
    check-cast v14, Landroid/app/Service;

    .line 31
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 30
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/xv/c;

    .line 31
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    .line 30
    check-cast v5, Lcom/google/android/libraries/navigation/internal/uv/i;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 30
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 30
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/uv/m;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object/from16 p1, v2

    :try_start_d
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/libraries/navigation/internal/uv/q;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 30
    check-cast v2, Lcom/google/android/libraries/navigation/internal/uv/t;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 30
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/uv/g;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 30
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 31
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    move-object v13, v5

    move-object v14, v6

    .line 30
    invoke-direct/range {v8 .. v21}, Lcom/google/android/libraries/navigation/internal/uv/d;-><init>(Landroid/content/Intent;Lcom/google/android/libraries/navigation/internal/ux/d;Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/xv/c;Lcom/google/android/libraries/navigation/internal/xv/g;Lcom/google/android/libraries/navigation/internal/uv/m;Lcom/google/android/libraries/navigation/internal/uv/q;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/bb/d$a;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    move v10, v3

    move v13, v4

    move-object v14, v7

    move-wide/from16 v11, v22

    .line 32
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/uv/d;->b(ZJZLandroid/app/PendingIntent;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_8
    if-eqz p1, :cond_13

    .line 34
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 35
    :cond_13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/us/c;->d(Lcom/google/android/libraries/navigation/internal/ux/f;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->k:Z

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->w:Z

    if-nez v1, :cond_14

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->j:Z

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->f:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/us/c;->u:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 36
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/aj;->n:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 37
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 36
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->w:Z

    :cond_14
    return-void

    :catchall_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 p1, v2

    :goto_9
    move-object v1, v0

    :goto_a
    if-eqz p1, :cond_15

    .line 33
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    throw v1

    :cond_16
    if-eqz v2, :cond_19

    .line 26
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 38
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/uu/c;

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/sz/h;->d:Lcom/google/android/libraries/navigation/internal/ur/d;

    .line 39
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->e()Landroid/app/PendingIntent;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uu/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 41
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    if-eqz v3, :cond_17

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uu/b;->a:Lcom/google/android/libraries/navigation/internal/uu/g;

    .line 42
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/navigation/internal/uu/g;->a(Lcom/google/android/libraries/navigation/internal/ur/d;)Lcom/google/android/libraries/navigation/internal/uu/i;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/uu/b;->b:Lcom/google/android/libraries/navigation/internal/uu/i;

    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/uu/b;->b:Lcom/google/android/libraries/navigation/internal/uu/i;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    .line 44
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/uu/b;->a(Landroid/app/PendingIntent;)V

    goto :goto_c

    .line 48
    :cond_17
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uu/c;->a:Lcom/google/android/libraries/navigation/internal/uu/e;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/uu/b;

    .line 45
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 45
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/uu/g;

    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 45
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/xv/a;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 45
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ux/d;

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 45
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 45
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/uu/e;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v3

    .line 45
    move-object v11, v3

    check-cast v11, Landroid/app/Service;

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct/range {v4 .. v12}, Lcom/google/android/libraries/navigation/internal/uu/b;-><init>(Landroid/content/Intent;Lcom/google/android/libraries/navigation/internal/uu/g;Lcom/google/android/libraries/navigation/internal/xv/a;Lcom/google/android/libraries/navigation/internal/ux/d;Lcom/google/android/libraries/navigation/internal/xv/g;Lcom/google/android/libraries/navigation/internal/ae/o;Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/ur/d;)V

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    .line 47
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/uu/b;->a(Landroid/app/PendingIntent;)V

    .line 48
    :cond_18
    :goto_c
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/us/c;->d(Lcom/google/android/libraries/navigation/internal/ux/f;)V

    return-void

    .line 49
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->b()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ux/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->l:Lcom/google/android/libraries/navigation/internal/ux/f;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ux/f;->c()V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->l:Lcom/google/android/libraries/navigation/internal/ux/f;

    return-void
.end method

.method public final e()Landroid/app/PendingIntent;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->v:Lcom/google/android/libraries/navigation/internal/us/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/us/e;->c:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->r:Landroid/app/Service;

    const/4 v1, 0x0

    sget v2, Lcom/google/android/libraries/navigation/internal/us/c;->q:I

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
