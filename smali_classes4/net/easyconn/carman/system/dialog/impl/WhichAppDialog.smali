.class public Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "WhichAppDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;,
        Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;,
        Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;,
        Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$ItemHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WhichAppDialog"


# instance fields
.field private mAdapter:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

.field private mHeaderAppInfo:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

.field private mListView:Landroid/widget/ListView;

.field private mListener:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

.field private mPackageInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTitle:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setCancelable(Z)V

    .line 55
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mHeaderAppInfo:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mPackageInfos:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mListener:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

    return-object p0
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 0

    .line 60
    sget p0, Lnet/easyconn/carman/system/R$layout;->which_music_dialog:I

    return p0
.end method

.method public initView()V
    .locals 2

    .line 77
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_which_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mListView:Landroid/widget/ListView;

    .line 78
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mTitle:Landroid/widget/TextView;

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mListView:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$1;-><init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public setHeaderAppInfo(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mHeaderAppInfo:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$HeaderAppInfo;

    return-void
.end method

.method public setListner(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mListener:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;

    return-void
.end method

.method public setPackageInfos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/pm/PackageInfo;",
            ">;)V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mPackageInfos:Ljava/util/ArrayList;

    .line 66
    new-instance p1, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;-><init>(Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mAdapter:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$WhichDialogAdapter;

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mListView:Landroid/widget/ListView;

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->mTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
