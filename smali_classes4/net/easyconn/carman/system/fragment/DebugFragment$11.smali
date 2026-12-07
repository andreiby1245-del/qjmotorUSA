.class Lnet/easyconn/carman/system/fragment/DebugFragment$11;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment;->shareDir(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

.field final synthetic val$files:[Ljava/io/File;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 539
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$11;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$11;->val$files:[Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 542
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 543
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$11;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$11;->val$files:[Ljava/io/File;

    invoke-static {p1, p0}, Lnet/easyconn/carman/system/fragment/DebugFragment;->access$400(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;)V

    return-void
.end method
