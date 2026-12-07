.class Lnet/easyconn/carman/speech/PhoneSpeechMatcher$2;
.super Ljava/lang/Object;
.source "PhoneSpeechMatcher.java"

# interfaces
.implements Lnet/easyconn/carman/speech/ExecuteResult$Action;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/PhoneSpeechMatcher;->handleMatcher(Lnet/easyconn/carman/speech/ExecuteResult;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/PhoneSpeechMatcher;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/speech/PhoneSpeechMatcher$2;->this$0:Lnet/easyconn/carman/speech/PhoneSpeechMatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doAction()V
    .locals 0

    const/4 p0, 0x4

    .line 80
    invoke-static {p0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(I)V

    return-void
.end method
