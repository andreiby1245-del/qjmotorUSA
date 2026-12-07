.class Lnet/easyconn/carman/utils/SpeechUtils$1;
.super Ljava/lang/Object;
.source "SpeechUtils.java"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/SpeechUtils;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/SpeechUtils;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lnet/easyconn/carman/utils/SpeechUtils$1;->this$0:Lnet/easyconn/carman/utils/SpeechUtils;

    iput-object p2, p0, Lnet/easyconn/carman/utils/SpeechUtils$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call(Ljava/lang/Long;)V
    .locals 3

    .line 116
    const-string p1, "SpeechUtils"

    const-string v0, "-------call--------"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 118
    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lnet/easyconn/carman/utils/SpeechUtils$1;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "net.easyconn.carman.HomeActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/utils/SpeechUtils$1;->val$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 113
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SpeechUtils$1;->call(Ljava/lang/Long;)V

    return-void
.end method
