.class Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;
.super Ljava/lang/Object;
.source "CustomContactAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomHolder"
.end annotation


# instance fields
.field img_add:Landroid/widget/ImageView;

.field iv_delete:Landroid/widget/ImageView;

.field rl_main:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

.field tv_desc:Landroid/widget/TextView;

.field tv_name:Landroid/widget/TextView;

.field tv_number:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lnet/easyconn/carman/phone/adapter/CustomContactAdapter$CustomHolder;->this$0:Lnet/easyconn/carman/phone/adapter/CustomContactAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
