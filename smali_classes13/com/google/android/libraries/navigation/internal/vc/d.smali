.class final Lcom/google/android/libraries/navigation/internal/vc/d;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/vc/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/d;->a:Lcom/google/android/libraries/navigation/internal/vc/f;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/d;->a:Lcom/google/android/libraries/navigation/internal/vc/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/d;->a:Lcom/google/android/libraries/navigation/internal/vc/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/d;->a:Lcom/google/android/libraries/navigation/internal/vc/f;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->e(Ljava/lang/String;)V

    return-void
.end method
