.class Lcom/motor/utillibrary/util/MessengerUtils$Client$1;
.super Landroid/os/Handler;
.source "MessengerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/util/MessengerUtils$Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/MessengerUtils$Client;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/MessengerUtils$Client;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/motor/utillibrary/util/MessengerUtils$Client$1;->this$0:Lcom/motor/utillibrary/util/MessengerUtils$Client;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 156
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    .line 157
    const-class p1, Lcom/motor/utillibrary/util/MessengerUtils;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 158
    const-string p1, "MESSENGER_UTILS"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 160
    invoke-static {}, Lcom/motor/utillibrary/util/MessengerUtils;->-$$Nest$sfgetsubscribers()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motor/utillibrary/util/MessengerUtils$MessageCallback;

    if-eqz p1, :cond_0

    .line 162
    invoke-interface {p1, p0}, Lcom/motor/utillibrary/util/MessengerUtils$MessageCallback;->messageCall(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
