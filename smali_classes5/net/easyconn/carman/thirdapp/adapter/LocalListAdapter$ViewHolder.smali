.class Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;
.super Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter$ViewHolder;
.source "LocalListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field iv_icon:Landroid/widget/ImageView;

.field final synthetic this$0:Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;

.field tv_name:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter$ViewHolder;->this$0:Lnet/easyconn/carman/thirdapp/adapter/LocalListAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/adapter/AppListShowingBaseAdapter$ViewHolder;-><init>()V

    return-void
.end method
