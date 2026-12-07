.class final Lcom/google/android/libraries/navigation/internal/xb/eb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field final synthetic a:Landroid/speech/tts/TextToSpeech$OnInitListener;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xb/ed;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/ed;Landroid/speech/tts/TextToSpeech$OnInitListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/eb;->a:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/eb;->b:Lcom/google/android/libraries/navigation/internal/xb/ed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(ILandroid/speech/tts/TextToSpeech$OnInitListener;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/eb;->b:Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ed;->a()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->h:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ed;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.google.android.tts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->d:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ed;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/up/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p1, v0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/ed;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Exception after TTS reported init SUCCESS"

    const/16 v3, 0x815

    .line 6
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 7
    :cond_1
    :goto_1
    invoke-interface {p2, p1}, Landroid/speech/tts/TextToSpeech$OnInitListener;->onInit(I)V

    return-void
.end method

.method public final onInit(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/eb;->a:Landroid/speech/tts/TextToSpeech$OnInitListener;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/ea;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/ea;-><init>(Lcom/google/android/libraries/navigation/internal/xb/eb;ILandroid/speech/tts/TextToSpeech$OnInitListener;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/eb;->b:Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
