.class public Lnet/easyconn/carman/common/dialog/CommonSelectDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "CommonSelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;,
        Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;,
        Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CommonSelectDialog"


# instance fields
.field private mAdapter:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/common/dialog/CommonSelectDialog<",
            "TT;>.Adapter;"
        }
    .end annotation
.end field

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mListener:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;

.field private vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->setCancelable(Z)V

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->mListener:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 43
    sget p0, Lnet/easyconn/carman/common/R$layout;->common_select_dialog:I

    return p0
.end method

.method public initView()V
    .locals 3

    .line 70
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->vTitle:Landroid/widget/TextView;

    .line 71
    sget v0, Lnet/easyconn/carman/common/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    new-instance v0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;-><init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;Lnet/easyconn/carman/common/dialog/CommonSelectDialog$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->mAdapter:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->vRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->mDatas:Ljava/util/List;

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->mAdapter:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;

    if-eqz p0, :cond_0

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setListner(Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->mListener:Lnet/easyconn/carman/common/dialog/CommonSelectDialog$OnItemClickListener;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog;->vTitle:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
