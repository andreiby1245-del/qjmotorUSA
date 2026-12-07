.class Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;
.super Landroid/os/Binder;
.source "SpeechService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/speech/SpeechService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SpeechBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechService;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/speech/SpeechService;)V
    .locals 0

    .line 381
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/speech/SpeechService;Lnet/easyconn/carman/speech/SpeechService$1;)V
    .locals 0

    .line 381
    invoke-direct {p0, p1}, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;-><init>(Lnet/easyconn/carman/speech/SpeechService;)V

    return-void
.end method


# virtual methods
.method getService()Lnet/easyconn/carman/speech/SpeechService;
    .locals 0

    .line 384
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechService$SpeechBinder;->this$0:Lnet/easyconn/carman/speech/SpeechService;

    return-object p0
.end method
