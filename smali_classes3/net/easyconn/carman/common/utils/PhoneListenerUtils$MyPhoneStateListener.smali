.class final Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;
.super Landroid/telephony/PhoneStateListener;
.source "PhoneListenerUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/PhoneListenerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyPhoneStateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Lnet/easyconn/carman/common/utils/PhoneListenerUtils$1;)V
    .locals 0

    .line 252
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;-><init>(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 258
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 259
    const-string v0, "has number"

    goto :goto_0

    .line 261
    :cond_0
    const-string v0, "not has number"

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "api:%s onCallStateChanged() state:%s, %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhoneListenerUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    iput-object p2, v0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->phoneNumber:Ljava/lang/String;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    return-void

    .line 272
    :cond_1
    const-string p1, "CALL_STATE_OFFHOOK"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$202(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    .line 274
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$300(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void

    .line 266
    :cond_2
    const-string p1, "CALL_STATE_RINGING"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$002(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$100(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void

    .line 278
    :cond_3
    const-string p1, "CALL_STATE_IDLE"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$002(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p1, p2}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$202(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;Z)Z

    .line 281
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/PhoneListenerUtils$MyPhoneStateListener;->this$0:Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->access$400(Lnet/easyconn/carman/common/utils/PhoneListenerUtils;)V

    return-void
.end method
