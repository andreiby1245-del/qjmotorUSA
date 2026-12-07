.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/ed;

.field private final synthetic b:Landroid/speech/tts/TextToSpeech$OnInitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/ed;Landroid/speech/tts/TextToSpeech$OnInitListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ec;->a:Lcom/google/android/libraries/navigation/internal/xb/ed;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ec;->b:Landroid/speech/tts/TextToSpeech$OnInitListener;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ec;->b:Landroid/speech/tts/TextToSpeech$OnInitListener;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ec;->a:Lcom/google/android/libraries/navigation/internal/xb/ed;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->f:Lcom/google/android/libraries/navigation/internal/xb/a;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/xb/a;->e:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->m:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->b:Landroid/app/Application;

    .line 2
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/xb/du;->a(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)Landroid/speech/tts/TextToSpeech;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->g:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 5
    :try_start_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xb/ed;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v3, 0x80c

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Exception or error creating TTS"

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 4
    invoke-interface {v0, v2}, Landroid/speech/tts/TextToSpeech$OnInitListener;->onInit(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ed;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 6
    throw v0
.end method
