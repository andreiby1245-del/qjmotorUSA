.class Lnet/easyconn/carman/speech/MapSpeechMatcher$1;
.super Ljava/lang/Object;
.source "MapSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/MapSpeechMatcher;->handleResult(Landroid/content/Context;Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/MapSpeechMatcher;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/MapSpeechMatcher;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;->this$0:Lnet/easyconn/carman/speech/MapSpeechMatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;->val$text:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$doAction$0(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 72
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const-string v1, "com.google.android.apps.maps"

    const-string v2, "android.intent.action.VIEW"

    invoke-interface {v0, p0, v1, v2, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirrorApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "google.navigation:q="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/speech/MapSpeechMatcher$1;->val$context:Landroid/content/Context;

    new-instance v1, Lnet/easyconn/carman/speech/MapSpeechMatcher$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/speech/MapSpeechMatcher$1$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
