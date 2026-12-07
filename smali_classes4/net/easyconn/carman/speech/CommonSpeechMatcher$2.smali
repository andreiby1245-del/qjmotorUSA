.class Lnet/easyconn/carman/speech/CommonSpeechMatcher$2;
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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$2;->this$0:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 0

    .line 103
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    return-void
.end method
