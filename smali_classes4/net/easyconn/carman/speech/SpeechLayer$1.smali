.class Lnet/easyconn/carman/speech/SpeechLayer$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "SpeechLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/speech/SpeechLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/speech/SpeechLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/speech/SpeechLayer;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/speech/SpeechLayer$1;->this$0:Lnet/easyconn/carman/speech/SpeechLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/speech/SpeechLayer$1;->this$0:Lnet/easyconn/carman/speech/SpeechLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/speech/SpeechLayer;->finish()V

    return-void
.end method
