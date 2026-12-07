.class Lnet/easyconn/carman/system/fragment/DebugFragment$13;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/DebugFragment;->shareNavigationRecorder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

.field final synthetic val$checked:[Z

.field final synthetic val$files:[Ljava/io/File;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 648
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$13;->val$files:[Ljava/io/File;

    iput-object p3, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$13;->val$checked:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 651
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 652
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move v0, p2

    .line 653
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$13;->val$files:[Ljava/io/File;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 654
    iget-object v2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$13;->val$checked:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    .line 655
    aget-object v1, v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 658
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$13;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    new-array p2, p2, [Ljava/io/File;

    invoke-interface {p1, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/io/File;

    invoke-static {p0, p1}, Lnet/easyconn/carman/system/fragment/DebugFragment;->access$400(Lnet/easyconn/carman/system/fragment/DebugFragment;[Ljava/io/File;)V

    return-void
.end method
