.class Lnet/easyconn/carman/speech/SpeechManager$1;
.super Ljava/lang/Object;
.source "SpeechManager.java"

# interfaces
.implements Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechManager;->showSpeech(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechManager;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechManager;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechManager$1;->this$0:Lnet/easyconn/carman/speech/SpeechManager;

    iput-object p2, p0, Lnet/easyconn/carman/speech/SpeechManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechManager$1;->this$0:Lnet/easyconn/carman/speech/SpeechManager;

    invoke-static {p1}, Lnet/easyconn/carman/speech/SpeechManager;->access$000(Lnet/easyconn/carman/speech/SpeechManager;)V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/speech/SpeechManager$1;->this$0:Lnet/easyconn/carman/speech/SpeechManager;

    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechManager$1;->val$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lnet/easyconn/carman/speech/SpeechManager;->access$100(Lnet/easyconn/carman/speech/SpeechManager;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
