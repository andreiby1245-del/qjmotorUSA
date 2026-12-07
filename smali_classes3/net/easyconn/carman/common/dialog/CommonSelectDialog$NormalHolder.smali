.class Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CommonSelectDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/dialog/CommonSelectDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NormalHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

.field vText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog;Landroid/view/View;)V
    .locals 1

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->this$0:Lnet/easyconn/carman/common/dialog/CommonSelectDialog;

    .line 103
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 104
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;->vText:Landroid/widget/TextView;

    .line 105
    new-instance v0, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder$1;-><init>(Lnet/easyconn/carman/common/dialog/CommonSelectDialog$NormalHolder;Lnet/easyconn/carman/common/dialog/CommonSelectDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
