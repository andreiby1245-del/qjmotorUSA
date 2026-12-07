.class Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;
.super Ljava/lang/Object;
.source "PhoneSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Holder"
.end annotation


# instance fields
.field iv_check:Landroid/widget/ImageView;

.field ll_contact_avtor:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

.field tv_contact_avtor:Landroid/widget/TextView;

.field tv_name:Landroid/widget/TextView;

.field tv_number:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;->this$0:Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$1;)V
    .locals 0

    .line 120
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter$Holder;-><init>(Lnet/easyconn/carman/phone/adapter/PhoneSelectAdapter;)V

    return-void
.end method
