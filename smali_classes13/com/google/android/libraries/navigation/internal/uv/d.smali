.class public final Lcom/google/android/libraries/navigation/internal/uv/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:[J


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lcom/google/android/libraries/navigation/internal/xv/g;

.field private final d:Lcom/google/android/libraries/navigation/internal/ux/d;

.field private final e:Landroid/app/Service;

.field private final f:Lcom/google/android/libraries/navigation/internal/uv/m;

.field private final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private j:Lcom/google/android/libraries/navigation/internal/uv/p;

.field private k:Lcom/google/android/libraries/navigation/internal/ur/f;

.field private l:Lcom/google/android/libraries/navigation/internal/bb/d$a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private m:Landroid/graphics/Bitmap;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final n:Lcom/google/android/libraries/navigation/internal/xv/c;

.field private final o:Lcom/google/android/libraries/navigation/internal/uv/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    aput-wide v1, v0, v3

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uv/d;->c:[J

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/google/android/libraries/navigation/internal/ux/d;Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/xv/c;Lcom/google/android/libraries/navigation/internal/xv/g;Lcom/google/android/libraries/navigation/internal/uv/m;Lcom/google/android/libraries/navigation/internal/uv/q;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/bb/d$a;Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 1
    .param p11    # Lcom/google/android/libraries/navigation/internal/bb/d$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->d:Lcom/google/android/libraries/navigation/internal/ux/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->e:Landroid/app/Service;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->n:Lcom/google/android/libraries/navigation/internal/xv/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->b:Lcom/google/android/libraries/navigation/internal/xv/g;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->f:Lcom/google/android/libraries/navigation/internal/uv/m;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->o:Lcom/google/android/libraries/navigation/internal/uv/q;

    .line 2
    invoke-virtual {p6, p10}, Lcom/google/android/libraries/navigation/internal/uv/m;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/uv/p;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->j:Lcom/google/android/libraries/navigation/internal/uv/p;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->k:Lcom/google/android/libraries/navigation/internal/ur/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->l:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->m:Landroid/graphics/Bitmap;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    sget p0, Lcom/google/android/libraries/navigation/internal/aay/a;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p0, p2

    .line 4
    invoke-static {p3, p1, p0}, Lcom/google/android/libraries/navigation/internal/aay/a;->b(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private final d()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->j:Lcom/google/android/libraries/navigation/internal/uv/p;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uv/b;->d:Ljava/lang/CharSequence;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uv/b;->c:Ljava/lang/CharSequence;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uv/b;->h:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->e:Landroid/app/Service;

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/google/android/libraries/navigation/internal/et/h;->f:I

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private final e(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->e:Landroid/app/Service;

    .line 3
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-ne p0, p1, :cond_2

    move-object p2, p3

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/bb/d$a;Landroid/graphics/Bitmap;ZJZLandroid/app/PendingIntent;)V
    .locals 16
    .param p2    # Lcom/google/android/libraries/navigation/internal/bb/d$a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/app/PendingIntent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 28
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->k:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    iget-boolean v5, v1, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-eq v5, v4, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v4

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v5

    if-ne v4, v5, :cond_2

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vz/c;->b(Lcom/google/android/libraries/navigation/internal/ur/f;)I

    move-result v4

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/vz/c;->b(Lcom/google/android/libraries/navigation/internal/ur/f;)I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 7
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v8, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-wide v10, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    cmp-long v7, v8, v10

    if-nez v7, :cond_2

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v7

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/tl/c;->b()I

    move-result v8

    int-to-long v9, v7

    int-to-long v7, v8

    .line 11
    invoke-static {v9, v10}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v11

    .line 12
    invoke-static {v7, v8}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v12

    .line 13
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/he/k;->a(Ljava/time/Duration;Ljava/time/Duration;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->m:I

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 15
    invoke-virtual {v15, v12, v13, v11}, Lcom/google/android/libraries/navigation/internal/he/a;->a(IILcom/google/android/libraries/navigation/internal/aid/bm$a;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    .line 16
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 17
    invoke-virtual {v14, v12, v13, v11}, Lcom/google/android/libraries/navigation/internal/he/a;->a(IILcom/google/android/libraries/navigation/internal/aid/bm$a;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->d()Z

    move-result v11

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ur/f;->d()Z

    move-result v3

    if-ne v11, v3, :cond_2

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne v3, v4, :cond_2

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->h()Ljava/time/ZoneId;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-static {v3}, Lorg/joda/time/DateTimeZone;->forID(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->i:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 22
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    add-long/2addr v9, v5

    .line 23
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    add-long/2addr v7, v4

    .line 24
    invoke-static {v9, v10}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v4

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aka/a;->b(Lorg/joda/time/DateTimeZone;)Ljava/time/ZoneId;

    move-result-object v5

    .line 25
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/he/k;->c(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v5

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aka/a;->b(Lorg/joda/time/DateTimeZone;)Ljava/time/ZoneId;

    move-result-object v3

    .line 27
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/he/k;->c(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 28
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->f:Lcom/google/android/libraries/navigation/internal/uv/m;

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/uv/m;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/uv/p;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->j:Lcom/google/android/libraries/navigation/internal/uv/p;

    .line 29
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/uv/p;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->l:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-ne v2, v4, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->k:Lcom/google/android/libraries/navigation/internal/ur/f;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->j:Lcom/google/android/libraries/navigation/internal/uv/p;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->l:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->m:Landroid/graphics/Bitmap;

    move/from16 v1, p4

    move/from16 v2, p7

    move-object/from16 v3, p8

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/uv/d;->c(ZZLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final b(ZJZLandroid/app/PendingIntent;)V
    .locals 0
    .param p5    # Landroid/app/PendingIntent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p4, p5}, Lcom/google/android/libraries/navigation/internal/uv/d;->c(ZZLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final c(ZZLandroid/app/PendingIntent;)V
    .locals 3
    .param p3    # Landroid/app/PendingIntent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->e:Landroid/app/Service;

    .line 2
    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->u:I

    .line 3
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLocalOnly(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v2, "navigation"

    .line 6
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_0
    const/4 p3, 0x2

    .line 8
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    const-string p3, "navigation_status_notification_group"

    .line 9
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    if-eqz p1, :cond_1

    sget-object p3, Lcom/google/android/libraries/navigation/internal/uv/d;->c:[J

    .line 10
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    :cond_1
    xor-int/2addr p2, v1

    .line 11
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->k:Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 13
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 53
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->j:Lcom/google/android/libraries/navigation/internal/uv/p;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/uv/b;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/uv/b;->k:Ljava/lang/CharSequence;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/uv/b;->l:Ljava/lang/CharSequence;

    .line 14
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 15
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uv/d;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSubText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->n:Lcom/google/android/libraries/navigation/internal/xv/c;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/xv/c;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 18
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->m:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    .line 19
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->j:Lcom/google/android/libraries/navigation/internal/uv/p;

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->k:Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p3

    .line 21
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/uv/q;->a(Lcom/google/android/libraries/navigation/internal/uv/p;Lcom/google/android/libraries/navigation/internal/tl/c;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->d:Lcom/google/android/libraries/navigation/internal/ux/d;

    .line 22
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/ux/d;->a(Landroidx/core/app/NotificationCompat$Builder;I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uv/d;->b:Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 23
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xv/g;->a(Landroid/app/Notification;)V

    :cond_3
    return-void
.end method
