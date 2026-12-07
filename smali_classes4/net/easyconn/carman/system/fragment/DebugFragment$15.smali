.class Lnet/easyconn/carman/system/fragment/DebugFragment$15;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment;->showSingleChoiceItemsDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

.field final synthetic val$values:[Lnet/easyconn/carman/common/debug/EnvironmentType;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Lnet/easyconn/carman/common/debug/EnvironmentType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 683
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$15;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$15;->val$values:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 686
    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getCheckedItemPosition()I

    move-result p1

    .line 687
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$15;->val$values:[Lnet/easyconn/carman/common/debug/EnvironmentType;

    aget-object p0, p0, p1

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/debug/DebugManager;->setEnvironmentType(Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    return-void
.end method
