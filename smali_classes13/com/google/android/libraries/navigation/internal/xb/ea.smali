.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/eb;

.field private final synthetic b:I

.field private final synthetic c:Landroid/speech/tts/TextToSpeech$OnInitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/eb;ILandroid/speech/tts/TextToSpeech$OnInitListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ea;->a:Lcom/google/android/libraries/navigation/internal/xb/eb;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ea;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/ea;->c:Landroid/speech/tts/TextToSpeech$OnInitListener;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ea;->a:Lcom/google/android/libraries/navigation/internal/xb/eb;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ea;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ea;->c:Landroid/speech/tts/TextToSpeech$OnInitListener;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/eb;->a(ILandroid/speech/tts/TextToSpeech$OnInitListener;)V

    return-void
.end method
