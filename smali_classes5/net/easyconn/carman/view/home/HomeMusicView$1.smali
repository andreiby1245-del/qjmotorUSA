.class Lnet/easyconn/carman/view/home/HomeMusicView$1;
.super Ljava/lang/Object;
.source "HomeMusicView.java"

# interfaces
.implements Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/home/HomeMusicView;->showMusicSelectDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

.field final synthetic val$musicDialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/home/HomeMusicView;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMusicView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeMusicView$1;->val$musicDialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/content/pm/PackageInfo;)V
    .locals 2

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$1;->val$musicDialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->dismiss()V

    .line 206
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMusicView$1;->this$0:Lnet/easyconn/carman/view/home/HomeMusicView;

    invoke-static {p0}, Lnet/easyconn/carman/view/home/HomeMusicView;->access$000(Lnet/easyconn/carman/view/home/HomeMusicView;)Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method
