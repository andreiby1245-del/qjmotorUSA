.class Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CommonSelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/CommonSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/common/dialog/CommonSelectDialog<",
        "TT;>.NormalHolder;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;Lnet/easyconn/carman/common/dialog/CommonSelectDialog$1;)V
    .locals 0

    .line 77
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;-><init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->access$100(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->access$100(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 77
    check-cast p1, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->onBindViewHolder(Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/dialog/CommonSelectDialog<",
            "TT;>.NormalHolder;I)V"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->access$100(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    iget-object p1, p1, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->vText:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->access$100(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 77
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lnet/easyconn/carman/common/dialog/CommonSelectDialog<",
            "TT;>.NormalHolder;"
        }
    .end annotation

    .line 82
    new-instance p2, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;

    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$layout;->common_select_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;-><init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;Landroid/view/View;)V

    return-object p2
.end method
