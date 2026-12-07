.class Lnet/easyconn/carman/speech/CommonSpeechMatcher$3;
.super Ljava/lang/Object;
.source "CommonSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/CommonSpeechMatcher;->execute(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/speech/ExecuteResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3;->this$0:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$doAction$0(Landroid/content/Context;)V
    .locals 0

    .line 120
    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->performCardClick(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 1

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3;->val$context:Landroid/content/Context;

    new-instance v0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/speech/CommonSpeechMatcher$3$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
