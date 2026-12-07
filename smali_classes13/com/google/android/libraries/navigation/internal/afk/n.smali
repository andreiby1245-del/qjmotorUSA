.class public final Lcom/google/android/libraries/navigation/internal/afk/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/bi;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/hg;

.field public final d:Lcom/google/android/libraries/navigation/internal/afk/in;

.field public final e:Lcom/google/android/libraries/navigation/internal/afk/im;

.field public final f:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field public final g:Lcom/google/android/libraries/navigation/internal/afg/f;

.field public final h:Lcom/google/android/libraries/navigation/internal/afk/hi;

.field public final i:Lcom/google/android/libraries/navigation/internal/pi/q;

.field public final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lcom/google/android/libraries/navigation/internal/xy/g;

.field public final m:Lcom/google/android/libraries/navigation/internal/zy/h;

.field public n:Z

.field private final o:Lcom/google/android/libraries/navigation/internal/afk/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bi;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afk/in;Lcom/google/android/libraries/navigation/internal/afk/im;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afg/f;Lcom/google/android/libraries/navigation/internal/afk/hi;Lcom/google/android/libraries/navigation/internal/afk/l;Lcom/google/android/libraries/navigation/internal/acb/bm;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/zy/h;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    const-string p1, "versionManager"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->b:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->e:Lcom/google/android/libraries/navigation/internal/afk/im;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->d:Lcom/google/android/libraries/navigation/internal/afk/in;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->g:Lcom/google/android/libraries/navigation/internal/afg/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->h:Lcom/google/android/libraries/navigation/internal/afk/hi;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/fc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afh/g;->a:Lcom/google/android/libraries/navigation/internal/afh/g;

    if-nez p2, :cond_1

    const-class p2, Lcom/google/android/libraries/navigation/internal/afh/g;

    monitor-enter p2

    :try_start_0
    sget-object p3, Lcom/google/android/libraries/navigation/internal/afh/g;->a:Lcom/google/android/libraries/navigation/internal/afh/g;

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/afh/g;

    .line 3
    invoke-direct {p3, p14}, Lcom/google/android/libraries/navigation/internal/afh/g;-><init>(Landroid/content/Context;)V

    sput-object p3, Lcom/google/android/libraries/navigation/internal/afh/g;->a:Lcom/google/android/libraries/navigation/internal/afh/g;

    .line 4
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afh/g;->a:Lcom/google/android/libraries/navigation/internal/afh/g;

    .line 5
    invoke-direct {p1, p6}, Lcom/google/android/libraries/navigation/internal/afk/fc;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->i:Lcom/google/android/libraries/navigation/internal/pi/q;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->o:Lcom/google/android/libraries/navigation/internal/afk/l;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->l:Lcom/google/android/libraries/navigation/internal/xy/g;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->m:Lcom/google/android/libraries/navigation/internal/zy/h;

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->n:Z

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hi;Lcom/google/android/libraries/navigation/internal/afk/i;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/zy/h;)Lcom/google/android/libraries/navigation/internal/afk/n;
    .locals 17

    move-object/from16 v1, p0

    .line 1
    const-string v0, "clientApplicationContext"

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "versionManager"

    move-object/from16 v9, p1

    .line 2
    invoke-static {v9, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "The provided context is not an application context"

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/m;->a:Lcom/google/android/libraries/navigation/internal/afk/m;

    .line 5
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afk/ca;->b(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afn/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afn/a;-><init>()V

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/oq/a;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acd/es;)Z

    move-result v10

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afh/q;->a:Ljava/util/regex/Pattern;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afh/p;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/afh/p;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afh/q;->a:Ljava/util/regex/Pattern;

    .line 10
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    .line 12
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v3, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->b:Ljava/lang/String;

    const/4 v0, 0x2

    .line 14
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->c:Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 17
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->c:Ljava/lang/String;

    .line 14
    :cond_1
    :goto_0
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->a:Ljava/lang/String;

    const-string v3, "en"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->c:Ljava/lang/String;

    const-string v3, "AU"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "NZ"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "GB"

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afh/p;->c:Ljava/lang/String;

    .line 18
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/p;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/i;->m:Ljava/lang/String;

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.touchscreen.multitouch.distinct"

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->h:Z

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 22
    iget v2, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    sput v2, Lcom/google/android/libraries/navigation/internal/afh/i;->i:I

    .line 23
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sput v2, Lcom/google/android/libraries/navigation/internal/afh/i;->j:F

    sget v2, Lcom/google/android/libraries/navigation/internal/afh/i;->i:I

    int-to-float v2, v2

    .line 24
    iget v3, v0, Landroid/util/DisplayMetrics;->xdpi:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v2

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_5

    iget v3, v0, Landroid/util/DisplayMetrics;->ydpi:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v2

    float-to-double v3, v3

    cmpl-double v3, v3, v5

    if-lez v3, :cond_4

    goto :goto_1

    .line 25
    :cond_4
    iget v2, v0, Landroid/util/DisplayMetrics;->xdpi:F

    sput v2, Lcom/google/android/libraries/navigation/internal/afh/i;->k:F

    .line 26
    iget v2, v0, Landroid/util/DisplayMetrics;->ydpi:F

    sput v2, Lcom/google/android/libraries/navigation/internal/afh/i;->l:F

    goto :goto_2

    .line 24
    :cond_5
    :goto_1
    sput v2, Lcom/google/android/libraries/navigation/internal/afh/i;->k:F

    sput v2, Lcom/google/android/libraries/navigation/internal/afh/i;->l:F

    .line 27
    :goto_2
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    sget v3, Lcom/google/android/libraries/navigation/internal/afh/i;->k:F

    div-float/2addr v2, v3

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    sget v3, Lcom/google/android/libraries/navigation/internal/afh/i;->l:F

    div-float/2addr v0, v3

    float-to-double v2, v2

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6

    move v0, v12

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->a:Z

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->a(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-nez v1, :cond_7

    const/4 v0, 0x0

    goto/16 :goto_d

    .line 57
    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_18

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_16

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mq/j;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "android.hardware.sensor.hinge_angle"

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v12

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 31
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->d:Ljava/lang/Boolean;

    :cond_9
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->d:Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_8

    .line 52
    :cond_a
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mq/f;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    if-le v2, v11, :cond_b

    :goto_5
    move v0, v12

    goto :goto_7

    .line 40
    :cond_b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mq/f;->e:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 36
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v2, v2, 0xf

    if-gt v2, v11, :cond_c

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-lt v0, v2, :cond_c

    move v0, v12

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    .line 37
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->e:Ljava/lang/Boolean;

    :cond_d
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->e:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    .line 39
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->c:Ljava/lang/Boolean;

    :cond_f
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->c:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_9

    .line 33
    :cond_10
    :goto_8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 41
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "org.chromium.arc"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->f:Ljava/lang/Boolean;

    :cond_11
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->f:Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.google.android.feature.AMATI_EXPERIENCE"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->g:Ljava/lang/Boolean;

    :cond_12
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->g:Ljava/lang/Boolean;

    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->l(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_13

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "com.google.desktop.gms"

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->h:Ljava/lang/Boolean;

    :cond_13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->h:Ljava/lang/Boolean;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    :goto_a
    move v0, v12

    .line 48
    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->a:Ljava/lang/Boolean;

    :cond_16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->a:Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 50
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v12

    goto :goto_c

    :cond_17
    const/4 v0, 0x0

    .line 51
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->b:Ljava/lang/Boolean;

    :cond_18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/f;->b:Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 28
    :goto_d
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->f:Z

    const-string v0, "uimode"

    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    const/4 v14, 0x7

    if-nez v0, :cond_19

    goto :goto_11

    .line 54
    :cond_19
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    if-ne v2, v11, :cond_1a

    move v2, v12

    goto :goto_e

    :cond_1a
    const/4 v2, 0x0

    :goto_e
    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/afh/i;->c:Z

    .line 55
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1b

    move v2, v12

    goto :goto_f

    :cond_1b
    const/4 v2, 0x0

    :goto_f
    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/afh/i;->d:Z

    .line 56
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    if-ne v0, v14, :cond_1c

    move v0, v12

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    :goto_10
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->e:Z

    .line 57
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mq/f;->d(Landroid/content/Context;)Z

    move-result v0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->g:Z

    .line 53
    :goto_11
    const-string v0, "lses"

    .line 58
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->g(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v15

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "appenvironment"

    .line 60
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/al;->g(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    .line 61
    sget v2, Lcom/google/android/libraries/navigation/internal/afg/f;->k:I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afh/a;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    new-instance v4, Ljava/util/Random;

    .line 62
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 63
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afh/h;->a:Lcom/google/android/libraries/navigation/internal/afh/h;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afg/i;

    .line 64
    invoke-direct {v6, v1}, Lcom/google/android/libraries/navigation/internal/afg/i;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/afg/c;

    .line 65
    invoke-direct {v7, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afg/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afg/f;

    .line 66
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afg/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/a;Ljava/util/Random;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/afg/i;Lcom/google/android/libraries/navigation/internal/afg/h;Ljava/util/concurrent/Executor;)V

    .line 67
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xx/b;->a()Lcom/google/android/libraries/navigation/internal/xx/b;

    move-result-object v4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/bi;

    move-object/from16 v5, p5

    move-object v3, v0

    move-object v0, v1

    move-object v2, v9

    move-object/from16 v1, p0

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afk/bi;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afj/f;Lcom/google/android/libraries/navigation/internal/xx/b;Lcom/google/android/libraries/navigation/internal/zy/h;)V

    move-object v9, v3

    move-object v8, v4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/bi;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 69
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 70
    const-string v3, "context"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/br;

    .line 71
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 72
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1e

    .line 75
    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v7, :cond_1e

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 76
    const-string v6, "com.google.android.gms.maps.API_OPTIONS"

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_12

    .line 77
    :cond_1d
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_1f

    .line 78
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_17

    .line 118
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x2c

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/be;->a(C)Lcom/google/android/libraries/navigation/internal/acb/be;

    move-result-object v7

    .line 80
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 81
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/16 v13, 0xa

    if-ne v12, v13, :cond_20

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Maximum number of API options exceeded. Only using the first %s options."

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    goto :goto_16

    .line 86
    :cond_20
    const-string v12, "^[A-Z0-9]{14}$"

    invoke-virtual {v7, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_21

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "Ignoring invalid API option: %s."

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 82
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    goto :goto_15

    .line 83
    :cond_21
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    const/4 v12, 0x1

    goto :goto_14

    .line 84
    :cond_22
    :goto_16
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afk/br;->a:Ljava/lang/String;

    .line 85
    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 86
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    .line 87
    :goto_17
    invoke-direct {v3, v5}, Lcom/google/android/libraries/navigation/internal/afk/br;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 88
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/hw;

    move-object v5, v4

    .line 89
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afj/x;->b:Lcom/google/android/libraries/navigation/internal/afj/x;

    move-object v7, v5

    .line 90
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    move-object v11, v0

    move-object v0, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afh/al;->c:Lcom/google/android/libraries/navigation/internal/afh/al;

    move-object v13, v7

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v7, p1

    .line 89
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/afk/hw;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/br;Lcom/google/android/libraries/navigation/internal/afj/x;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/afh/al;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    move-object v3, v0

    move-object v0, v1

    .line 91
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/l;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/afk/l;-><init>()V

    .line 92
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/b;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/h;

    move-object/from16 v5, p3

    invoke-direct {v4, v5, v0, v3, v15}, Lcom/google/android/libraries/navigation/internal/afk/h;-><init>(Lcom/google/android/libraries/navigation/internal/afk/i;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/hw;Ljava/util/concurrent/ExecutorService;)V

    .line 93
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v4

    if-eqz v8, :cond_23

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/xx/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    move-object v5, v6

    goto :goto_18

    :cond_23
    move-object v5, v11

    :goto_18
    move-object v6, v8

    move-object v8, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/f;

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    move-object v11, v2

    move-object v2, v15

    move-object v15, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/afk/f;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/afk/l;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v2

    move-object/from16 v2, v16

    .line 94
    invoke-virtual {v1, v4}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/g;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/afk/g;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 95
    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iput-object v3, v8, Lcom/google/android/libraries/navigation/internal/afk/l;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 96
    sget v1, Lcom/google/android/libraries/navigation/internal/afk/bp;->b:I

    if-eqz v15, :cond_24

    iget-object v6, v15, Lcom/google/android/libraries/navigation/internal/xx/b;->a:Lcom/google/android/libraries/navigation/internal/acw/dk;

    move-object v4, v6

    goto :goto_19

    :cond_24
    const/4 v4, 0x0

    :goto_19
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bn;

    move-object/from16 v5, p0

    move-object v1, v3

    move-object v3, v4

    move v6, v10

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/bn;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;Z)V

    .line 97
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oo/d;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bl;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/bl;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 101
    :cond_25
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/bm;

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/bm;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v6

    .line 102
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/afk/bp;->a:Landroid/content/Context;

    .line 103
    invoke-static {v1, v13}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "drd"

    .line 104
    invoke-static {v11, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/l;

    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 107
    sget-object v5, Lcom/google/android/libraries/navigation/internal/akf/f;->e:Lcom/google/android/libraries/navigation/internal/akf/f;

    const/4 v6, 0x0

    .line 108
    invoke-virtual {v5, v14, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    const-string v6, "com.google.android.gms.maps._m_u"

    .line 107
    invoke-direct {v0, v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/afh/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V

    move v6, v10

    move-object v10, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/hg;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/hd;

    .line 109
    invoke-direct {v4, v11}, Lcom/google/android/libraries/navigation/internal/afk/hd;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    invoke-direct {v3, v11, v4, v0}, Lcom/google/android/libraries/navigation/internal/afk/hg;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/he;Lcom/google/android/libraries/navigation/internal/afh/l;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/a;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    .line 110
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/in;

    .line 111
    invoke-direct {v5, v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/in;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afh/a;Lcom/google/android/libraries/navigation/internal/afh/ad;)V

    move-object v4, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/im;

    .line 112
    invoke-direct {v5, v11}, Lcom/google/android/libraries/navigation/internal/afk/im;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->h:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 113
    invoke-virtual {v3, v0, v5}, Lcom/google/android/libraries/navigation/internal/afk/hg;->a(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/he;)V

    if-nez p4, :cond_26

    .line 114
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/jf;

    .line 115
    const-string v11, "MAPS_API"

    invoke-static {v1, v11}, Lcom/google/android/libraries/navigation/internal/md/n;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;

    move-result-object v11

    sget-object v13, Lcom/google/android/libraries/navigation/internal/afk/fn;->a:Lcom/google/android/libraries/navigation/internal/afk/fn;

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/md/c;->e:Lcom/google/android/libraries/navigation/internal/md/q;

    .line 116
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/md/k;->c()Lcom/google/android/libraries/navigation/internal/md/n;

    move-result-object v11

    move-object/from16 v13, p5

    .line 117
    invoke-direct {v0, v1, v11, v13}, Lcom/google/android/libraries/navigation/internal/afk/jf;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/zy/h;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v13, p5

    move-object/from16 v0, p4

    :goto_1a
    iput-object v0, v8, Lcom/google/android/libraries/navigation/internal/afk/l;->d:Lcom/google/android/libraries/navigation/internal/xy/g;

    move-object v11, v12

    move-object v12, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/n;

    if-eqz v6, :cond_27

    .line 118
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aks/a;->a:Lcom/google/android/libraries/navigation/internal/aks/a;

    .line 119
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aks/a;->c()Lcom/google/android/libraries/navigation/internal/aks/b;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aks/b;->c()Z

    move-result v6

    if-eqz v6, :cond_27

    move-object v14, v1

    move-object v6, v2

    move-object v1, v11

    const/4 v15, 0x1

    goto :goto_1b

    :cond_27
    move-object v14, v1

    move-object v6, v2

    move-object v1, v11

    const/4 v15, 0x0

    :goto_1b
    move-object/from16 v2, p1

    move-object v11, v7

    move-object v7, v9

    move-object v9, v8

    move-object/from16 v8, p2

    .line 118
    invoke-direct/range {v0 .. v15}, Lcom/google/android/libraries/navigation/internal/afk/n;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bi;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afk/in;Lcom/google/android/libraries/navigation/internal/afk/im;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afg/f;Lcom/google/android/libraries/navigation/internal/afk/hi;Lcom/google/android/libraries/navigation/internal/afk/l;Lcom/google/android/libraries/navigation/internal/acb/bm;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/zy/h;Landroid/content/Context;Z)V

    return-object v0

    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/AssertionError;

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->o:Lcom/google/android/libraries/navigation/internal/afk/l;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afk/l;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afk/l;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/k;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/k;-><init>(Lcom/google/android/libraries/navigation/internal/afk/l;)V

    .line 3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->l:Lcom/google/android/libraries/navigation/internal/xy/g;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xy/g;->c()V

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/n;->o:Lcom/google/android/libraries/navigation/internal/afk/l;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->b:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/l;->a()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
