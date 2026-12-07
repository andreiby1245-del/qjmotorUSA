.class Lnet/easyconn/carman/system/fragment/DebugFragment$14;
.super Ljava/lang/Object;
.source "DebugFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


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


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/DebugFragment;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 642
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$14;->this$0:Lnet/easyconn/carman/system/fragment/DebugFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$14;->val$checked:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    .line 645
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/DebugFragment$14;->val$checked:[Z

    aput-boolean p3, p0, p2

    return-void
.end method
