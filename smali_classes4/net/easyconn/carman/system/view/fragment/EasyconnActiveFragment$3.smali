.class Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;
.super Ljava/lang/Object;
.source "EasyconnActiveFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/impl/EasyconnActiveLoginPresent$OnEasyconnActiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->getActiveStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)V
    .locals 0

    .line 470
    iput-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(I)V
    .locals 1

    .line 497
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$900(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/ScrollView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 498
    iget-object p1, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$1000(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 500
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$1100(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/system/R$string;->easyconn_active_title:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public success(Lorg/json/JSONObject;)V
    .locals 12

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$500(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "use_phone_num"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    iget-object v0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$600(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "remark"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 476
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 477
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 480
    :try_start_0
    const-string v2, "expired_date"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 482
    invoke-static {}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$700()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 485
    :goto_0
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    .line 486
    div-long v0, v2, v0

    const-wide/32 v4, 0x36ee80

    .line 487
    div-long v4, v2, v4

    const-wide/16 v6, 0x18

    mul-long/2addr v6, v0

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xea60

    .line 488
    div-long v6, v2, v6

    const-wide/16 v8, 0x5a0

    mul-long/2addr v8, v0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x3c

    mul-long v10, v4, v8

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x3e8

    .line 489
    div-long/2addr v2, v10

    const-wide/32 v10, 0x15180

    mul-long/2addr v10, v0

    sub-long/2addr v2, v10

    const-wide/16 v10, 0xe10

    mul-long/2addr v10, v4

    sub-long/2addr v2, v10

    mul-long/2addr v8, v6

    sub-long/2addr v2, v8

    .line 491
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5929"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5c0f\u65f6"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5206"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u79d2"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 492
    iget-object p0, p0, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment$3;->this$0:Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;

    invoke-static {p0}, Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;->access$800(Lnet/easyconn/carman/system/view/fragment/EasyconnActiveFragment;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
