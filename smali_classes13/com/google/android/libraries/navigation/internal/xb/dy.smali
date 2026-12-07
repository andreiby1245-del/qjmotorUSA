.class final Lcom/google/android/libraries/navigation/internal/xb/dy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/r;


# instance fields
.field public volatile a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final c:Landroid/app/Application;

.field private final d:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private e:Lcom/google/android/libraries/navigation/internal/xc/s;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile f:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/xb/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/xb/du;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xb/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/xb/du;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->c:Landroid/app/Application;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->d:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->h:Lcom/google/android/libraries/navigation/internal/xb/du;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->e:Lcom/google/android/libraries/navigation/internal/xc/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->g:Lcom/google/android/libraries/navigation/internal/xb/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->b:Lcom/google/android/libraries/navigation/internal/zc/a;

    return-void
.end method

.method private final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/xc/q;Lcom/google/android/libraries/navigation/internal/xc/s;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->e:Lcom/google/android/libraries/navigation/internal/xc/s;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/dx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/dx;-><init>(Lcom/google/android/libraries/navigation/internal/xb/dy;Lcom/google/android/libraries/navigation/internal/xc/q;)V

    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/eb;

    move-object v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xb/ed;

    invoke-direct {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/xb/eb;-><init>(Lcom/google/android/libraries/navigation/internal/xb/ed;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xb/ed;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ec;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/xb/ed;

    invoke-direct {v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/xb/ec;-><init>(Lcom/google/android/libraries/navigation/internal/xb/ed;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xc/q;Lcom/google/android/libraries/navigation/internal/up/c;)V
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->h:Lcom/google/android/libraries/navigation/internal/xb/du;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->c:Landroid/app/Application;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->g:Lcom/google/android/libraries/navigation/internal/xb/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->d:Lcom/google/android/libraries/navigation/internal/ho/r;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/xb/ed;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xb/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/xb/du;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/dy;->e(Lcom/google/android/libraries/navigation/internal/xc/q;Lcom/google/android/libraries/navigation/internal/xc/s;)V

    return-void
.end method

.method public final declared-synchronized b(Ljava/util/Locale;Lcom/google/android/libraries/navigation/internal/xc/q;)Z
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->f:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->a:I

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xb/dy;->c(ILjava/util/Locale;Lcom/google/android/libraries/navigation/internal/xc/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(ILjava/util/Locale;Lcom/google/android/libraries/navigation/internal/xc/q;)V
    .locals 8

    monitor-enter p0

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    if-nez p1, :cond_b

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->e:Lcom/google/android/libraries/navigation/internal/xc/s;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/s;->a()Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz v5, :cond_0

    .line 2
    invoke-virtual {v5, v4}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v2

    .line 3
    :goto_0
    invoke-static {p2, v4}, Lcom/google/android/libraries/navigation/internal/xb/ed;->d(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_6

    if-nez p2, :cond_1

    move v5, v2

    goto :goto_3

    .line 12
    :cond_1
    :try_start_1
    move-object v4, p1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {v4, p2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    :try_start_2
    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/xb/ed;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/xb/ed;->a()Ljava/util/Locale;

    move-result-object v5

    .line 8
    invoke-static {p2, v5}, Lcom/google/android/libraries/navigation/internal/xb/ed;->d(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v6

    .line 9
    invoke-static {p2, v5}, Lcom/google/android/libraries/navigation/internal/xb/ed;->e(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result p2

    if-eq v4, v2, :cond_5

    if-eq v4, v0, :cond_5

    if-eqz v6, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v2

    :cond_5
    :goto_2
    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iput-object v5, p2, Lcom/google/android/libraries/navigation/internal/xb/ed;->h:Ljava/util/Locale;

    move v5, v4

    goto :goto_3

    :catch_0
    move-exception p2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/xb/ed;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v6, "Exception in TTS.setLanguage()"

    const/16 v7, 0x822

    .line 6
    invoke-static {v5, v6, v7, p2, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    move v5, v0

    .line 10
    :goto_3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/s;->a()Ljava/util/Locale;

    :cond_6
    if-eq v5, v2, :cond_9

    if-ne v5, v0, :cond_7

    goto :goto_4

    .line 16
    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->e:Lcom/google/android/libraries/navigation/internal/xc/s;

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    if-eqz p2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {p2, v2}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;

    .line 12
    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    :cond_8
    move p2, v1

    move p1, v3

    goto :goto_5

    :cond_9
    :goto_4
    move p1, v3

    move p2, p1

    :goto_5
    move v2, v5

    goto :goto_6

    :cond_a
    move p1, v3

    move p2, p1

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_b
    move p2, v3

    .line 10
    :goto_6
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->f:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->e:Lcom/google/android/libraries/navigation/internal/xc/s;

    if-eqz p1, :cond_c

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/s;->a()Ljava/util/Locale;

    :cond_c
    if-eqz p2, :cond_d

    .line 14
    invoke-interface {p3, v3}, Lcom/google/android/libraries/navigation/internal/xc/q;->a(I)V

    goto :goto_7

    :cond_d
    if-ne v2, v0, :cond_e

    .line 15
    invoke-interface {p3, v1}, Lcom/google/android/libraries/navigation/internal/xc/q;->a(I)V

    goto :goto_7

    :cond_e
    const/4 p1, 0x2

    .line 16
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/xc/q;->a(I)V

    .line 17
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/xc/s;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dy;->e:Lcom/google/android/libraries/navigation/internal/xc/s;

    return-object p0
.end method
