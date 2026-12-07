.class Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;
.super Ljava/lang/Object;
.source "WhichAppDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ItemHolder"
.end annotation


# instance fields
.field mImage:Landroid/widget/ImageView;

.field mLayout:Landroid/widget/LinearLayout;

.field mText:Landroid/widget/TextView;

.field final synthetic this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;->this$0:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;)V
    .locals 0

    .line 200
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;-><init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    return-void
.end method
