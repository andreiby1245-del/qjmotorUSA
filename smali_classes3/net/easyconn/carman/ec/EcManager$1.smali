.class Lnet/easyconn/carman/ec/EcManager$1;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->initMapbox(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    .line 407
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$1;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 407
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager$1;->invoke(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 410
    invoke-static {}, Lnet/easyconn/carman/speech/TTSPlayer;->getInstance()Lnet/easyconn/carman/speech/TTSPlayer;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lnet/easyconn/carman/speech/TTSPlayer;->text(Ljava/lang/String;Lnet/easyconn/carman/speech/TTSPlayer$Action;Z)V

    return-object v1
.end method
