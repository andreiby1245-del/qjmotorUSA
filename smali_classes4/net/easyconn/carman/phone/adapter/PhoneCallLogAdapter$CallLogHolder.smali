.class Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;
.super Ljava/lang/Object;
.source "PhoneCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CallLogHolder"
.end annotation


# instance fields
.field img_calllog_avtor:Landroid/widget/TextView;

.field ll_calllog_avtor_bg:Landroid/widget/LinearLayout;

.field ll_calllog_bg:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

.field tv_calllog_name:Landroid/widget/TextView;

.field tv_calllog_time:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter$CallLogHolder;->this$0:Lnet/easyconn/carman/phone/adapter/PhoneCallLogAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
