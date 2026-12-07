.class Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;
.super Landroid/widget/BaseAdapter;
.source "OTASelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/OTASelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    .line 133
    iget-object p1, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/OTASelectDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$layout;->item_ota_select:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 134
    new-instance p2, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyAdapter;->this$0:Lnet/easyconn/carman/common/dialog/OTASelectDialog;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;-><init>(Lnet/easyconn/carman/common/dialog/OTASelectDialog;)V

    .line 135
    sget p0, Lnet/easyconn/carman/common/R$id;->iv_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p2, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;->ivIcon:Landroid/widget/ImageView;

    .line 136
    sget p0, Lnet/easyconn/carman/common/R$id;->tv_name:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;->tvName:Landroid/widget/TextView;

    .line 137
    sget p0, Lnet/easyconn/carman/common/R$id;->tv_version:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;->tvVersion:Landroid/widget/TextView;

    .line 138
    sget p0, Lnet/easyconn/carman/common/R$id;->tv_size:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;->tvSize:Landroid/widget/TextView;

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p1

    .line 141
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/dialog/OTASelectDialog$MyHolder;

    return-object p2
.end method
