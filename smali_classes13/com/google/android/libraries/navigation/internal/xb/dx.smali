.class final Lcom/google/android/libraries/navigation/internal/xb/dx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/q;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xb/dy;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dy;Lcom/google/android/libraries/navigation/internal/xc/q;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/dx;->a:Lcom/google/android/libraries/navigation/internal/xc/q;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dx;->b:Lcom/google/android/libraries/navigation/internal/xb/dy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dx;->b:Lcom/google/android/libraries/navigation/internal/xb/dy;

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/xb/dy;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xb/dy;->b:Lcom/google/android/libraries/navigation/internal/zc/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dx;->a:Lcom/google/android/libraries/navigation/internal/xc/q;

    .line 2
    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dy;->c(ILjava/util/Locale;Lcom/google/android/libraries/navigation/internal/xc/q;)V

    return-void
.end method
