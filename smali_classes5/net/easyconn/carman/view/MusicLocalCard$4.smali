.class Lnet/easyconn/carman/view/MusicLocalCard$4;
.super Ljava/lang/Object;
.source "MusicLocalCard.java"

# interfaces
.implements Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/view/MusicLocalCard;->showMusicSelectDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/MusicLocalCard;

.field final synthetic val$musicDialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/MusicLocalCard;Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/view/MusicLocalCard$4;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    iput-object p2, p0, Lnet/easyconn/carman/view/MusicLocalCard$4;->val$musicDialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/content/pm/PackageInfo;)V
    .locals 2

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/view/MusicLocalCard$4;->val$musicDialog:Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/dialog/impl/WhichAppDialog;->dismiss()V

    .line 203
    invoke-static {}, Lnet/easyconn/carman/utils/SpeechUtils;->getInstance()Lnet/easyconn/carman/utils/SpeechUtils;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/MusicLocalCard$4;->this$0:Lnet/easyconn/carman/view/MusicLocalCard;

    invoke-static {p0}, Lnet/easyconn/carman/view/MusicLocalCard;->access$000(Lnet/easyconn/carman/view/MusicLocalCard;)Landroid/content/Context;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lnet/easyconn/carman/utils/SpeechUtils;->openMusic(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void
.end method
