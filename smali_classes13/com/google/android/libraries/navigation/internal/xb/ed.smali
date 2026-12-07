.class final Lcom/google/android/libraries/navigation/internal/xb/ed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/s;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/up/c;

.field public final e:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field public final f:Lcom/google/android/libraries/navigation/internal/xb/a;

.field public g:Landroid/speech/tts/TextToSpeech;

.field public h:Ljava/util/Locale;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lcom/google/android/libraries/navigation/internal/xb/du;

.field private final j:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xb.ed"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ed;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xb/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/xb/du;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->b:Landroid/app/Application;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/xb/a;->a()Lcom/google/android/libraries/navigation/internal/ald/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->j:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->d:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->i:Lcom/google/android/libraries/navigation/internal/xb/du;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->f:Lcom/google/android/libraries/navigation/internal/xb/a;

    return-void
.end method

.method static d(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 2
    .param p0    # Ljava/util/Locale;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ed;->e(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ed;->f(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method static e(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 2
    .param p0    # Ljava/util/Locale;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr p0, v0

    return p0

    :catch_0
    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static f(Ljava/util/Locale;Ljava/util/Locale;)Z
    .locals 2
    .param p0    # Ljava/util/Locale;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr p0, v0

    return p0

    :catch_0
    return v0
.end method


# virtual methods
.method public final a()Ljava/util/Locale;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getLanguage()Ljava/util/Locale;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ed;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Exception calling getLanguage()"

    const/16 v3, 0x813

    .line 3
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    new-instance p0, Ljava/util/Locale;

    const-string v0, "crash"

    .line 4
    invoke-direct {p0, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Landroid/speech/tts/UtteranceProgressListener;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9
    .param p2    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ed;->a()Ljava/util/Locale;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_16

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->h:Ljava/util/Locale;

    .line 2
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->d:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/up/c;->c()V

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/up/c;->m(Ljava/lang/String;)V

    const-string v0, "LocalOnly"

    const-string v2, "com.google.android.tts:Mode"

    const-string v3, "utteranceId"

    if-eqz p2, :cond_14

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->j:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 5
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/oe;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/ake/oe;->p:Z

    if-eqz v4, :cond_14

    :try_start_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->b:Landroid/app/Application;

    .line 6
    invoke-virtual {v4}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.google.android.tts"

    const/4 v6, 0x0

    .line 8
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v4, v4

    goto :goto_0

    :catch_0
    const-wide/16 v4, -0x1

    :goto_0
    const-wide/32 v6, 0xc892d31

    cmp-long v4, v4, v6

    if-ltz v4, :cond_14

    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->g()I

    move-result v4

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->k()I

    move-result p2

    new-instance v5, Landroid/os/Bundle;

    .line 17
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 18
    invoke-virtual {v5, v3, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->j:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 20
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/oe;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ny;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ny;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/ny;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/d;->d:Lcom/google/android/libraries/navigation/internal/ajg/d;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajg/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    const/4 v6, 0x1

    or-int/2addr v3, v6

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ajg/d;->b:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajg/d;->a:I

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ajg/d;->c:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajg/d;

    .line 30
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajg/h;->k:Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajg/g;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajg/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->e:Lcom/google/android/libraries/navigation/internal/ajg/d;

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ajg/h;->a:I

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajg/h;

    .line 36
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajy/s;->d:Lcom/google/android/libraries/navigation/internal/ajy/s;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajy/r;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajy/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/s;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/s;->c:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/s;->a:I

    or-int/2addr p2, v6

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/s;->a:I

    sget p2, Lcom/google/android/libraries/navigation/internal/ajy/w;->e:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajy/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/s;

    const/4 v3, 0x0

    if-eqz p2, :cond_13

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ajy/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 46
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v8

    if-nez v8, :cond_7

    .line 47
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/ajy/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_7
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ajy/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    add-int/lit8 v7, p2, -0x1

    if-eqz p2, :cond_12

    .line 48
    invoke-interface {v2, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/s;

    .line 50
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajy/b;->c:Lcom/google/android/libraries/navigation/internal/ajy/b;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajy/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajy/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/b;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/b;->b:Lcom/google/android/libraries/navigation/internal/ajy/s;

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/b;->a:I

    or-int/2addr p2, v6

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/b;->a:I

    .line 50
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/b;

    .line 56
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajy/o;->d:Lcom/google/android/libraries/navigation/internal/ajy/o;

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajy/n;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajy/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/o;

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/o;->c:Lcom/google/android/libraries/navigation/internal/ajy/b;

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/o;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/o;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_a

    .line 63
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ajy/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/o;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/ajy/o;->a:I

    or-int/2addr v2, v4

    iput v2, p2, Lcom/google/android/libraries/navigation/internal/ajy/o;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ajy/o;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/o;

    .line 66
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajy/q;->d:Lcom/google/android/libraries/navigation/internal/ajy/q;

    .line 67
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajy/p;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_b

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajy/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/q;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajy/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 72
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_c

    .line 73
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajy/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_c
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ajy/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 74
    invoke-interface {v2, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_d

    .line 76
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ajy/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/q;

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/ajy/q;->a:I

    or-int/2addr v2, v4

    iput v2, p2, Lcom/google/android/libraries/navigation/internal/ajy/q;->a:I

    iput-boolean v6, p2, Lcom/google/android/libraries/navigation/internal/ajy/q;->c:Z

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/q;

    .line 78
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajy/e;->c:Lcom/google/android/libraries/navigation/internal/ajy/e;

    .line 79
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajy/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 81
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajy/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/e;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/ajy/e;->b:Ljava/lang/Object;

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ajy/e;->a:I

    .line 78
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/e;

    .line 84
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajz/b;->c:Lcom/google/android/libraries/navigation/internal/ajz/b;

    .line 85
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajz/a;

    .line 84
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajy/k;->b:Lcom/google/android/libraries/navigation/internal/ajy/k;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajy/c;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 88
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ajy/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajy/k;

    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ajy/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 91
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_10

    .line 92
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ajy/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_10
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ajy/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 93
    invoke-interface {v3, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajy/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 95
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 96
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajz/b;

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/ajz/b;->b:Lcom/google/android/libraries/navigation/internal/ajy/k;

    iget p2, v2, Lcom/google/android/libraries/navigation/internal/ajz/b;->a:I

    or-int/2addr p2, v6

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/ajz/b;->a:I

    .line 84
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajz/b;

    .line 98
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p2

    const-string v0, "com.google.android.tts:TextProto"

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_16

    new-instance p2, Ljava/io/File;

    .line 99
    invoke-direct {p2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v5, p2, p3}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result p0

    return p0

    .line 48
    :cond_12
    throw v3

    .line 45
    :cond_13
    throw v3

    .line 99
    :cond_14
    new-instance p2, Landroid/os/Bundle;

    .line 9
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 10
    invoke-virtual {p2, v3, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->j:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/oe;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ny;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ny;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/ny;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_16

    new-instance v0, Ljava/io/File;

    .line 14
    invoke-direct {v0, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_16
    :goto_3
    return v1
.end method

.method public final g()Ljava/lang/String;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/speech/tts/TextToSpeech;

    const-string v2, "getCurrentEngine"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_0
    return-void
.end method
