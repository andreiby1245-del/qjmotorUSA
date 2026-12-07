.class Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;
.super Ljava/lang/Object;
.source "LayerPhoneCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CallLogHolder"
.end annotation


# instance fields
.field iv_calllog_type:Landroid/widget/ImageView;

.field rl_calllog_bg:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

.field tv_calllog_name:Landroid/widget/TextView;

.field tv_calllog_time:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter$CallLogHolder;->this$0:Lnet/easyconn/carman/phone/adapter/LayerPhoneCallLogAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
