.class Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;
.super Ljava/lang/Object;
.source "NiLockFloatLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/view/NiLockFloatLayout;->updateTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

.field final synthetic val$calendar:Ljava/util/Calendar;

.field final synthetic val$timeFormat:Ljava/text/SimpleDateFormat;

.field final synthetic val$vData:Landroid/widget/TextView;

.field final synthetic val$vTime:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/view/NiLockFloatLayout;Ljava/util/Calendar;Landroid/widget/TextView;Ljava/text/SimpleDateFormat;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->this$0:Lnet/easyconn/carman/common/view/NiLockFloatLayout;

    iput-object p2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$calendar:Ljava/util/Calendar;

    iput-object p3, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$vTime:Landroid/widget/TextView;

    iput-object p4, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$timeFormat:Ljava/text/SimpleDateFormat;

    iput-object p5, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$vData:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$calendar:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$vTime:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$timeFormat:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$calendar:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy/MM/dd    EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 153
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$vData:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v0, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$calendar:Ljava/util/Calendar;

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 164
    iget-object v1, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$calendar:Ljava/util/Calendar;

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v0, v1

    const v1, 0xea60

    sub-int/2addr v1, v0

    int-to-long v0, v1

    .line 166
    iget-object v2, p0, Lnet/easyconn/carman/common/view/NiLockFloatLayout$3;->val$vTime:Landroid/widget/TextView;

    invoke-virtual {v2, p0, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
