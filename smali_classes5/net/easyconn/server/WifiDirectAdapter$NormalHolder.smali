.class Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WifiDirectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/WifiDirectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NormalHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/WifiDirectAdapter;

.field tvName:Landroid/widget/TextView;

.field tvState:Landroid/widget/TextView;

.field viewDivider:Landroid/view/View;


# direct methods
.method constructor <init>(Lnet/easyconn/server/WifiDirectAdapter;Landroid/view/View;)V
    .locals 1

    .line 54
    iput-object p1, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->this$0:Lnet/easyconn/server/WifiDirectAdapter;

    .line 55
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 56
    sget v0, Lnet/easyconn/server/R$id;->tv_name:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->tvName:Landroid/widget/TextView;

    .line 57
    sget v0, Lnet/easyconn/server/R$id;->tv_state:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->tvState:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/server/R$id;->view_divider:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->viewDivider:Landroid/view/View;

    .line 60
    new-instance v0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;-><init>(Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;Lnet/easyconn/server/WifiDirectAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
