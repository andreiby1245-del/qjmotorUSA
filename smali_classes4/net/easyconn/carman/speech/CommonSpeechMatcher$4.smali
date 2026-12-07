.class Lnet/easyconn/carman/speech/CommonSpeechMatcher$4;
.super Ljava/lang/Object;
.source "CommonSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/CommonSpeechMatcher;->handlePage(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

.field final synthetic val$clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/CommonSpeechMatcher;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$4;->this$0:Lnet/easyconn/carman/speech/CommonSpeechMatcher;

    iput-object p2, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$4;->val$clazz:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 2

    .line 153
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/speech/CommonSpeechMatcher$4;->val$clazz:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 v1, 0x1

    .line 154
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/BaseLayer;

    .line 156
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 158
    const-string v0, "CommonSpeechMatcher"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
