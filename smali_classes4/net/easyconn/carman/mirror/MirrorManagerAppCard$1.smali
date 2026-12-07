.class Lnet/easyconn/carman/mirror/MirrorManagerAppCard$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorManagerAppCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorManagerAppCard;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->topClick()V

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$1;->this$0:Lnet/easyconn/carman/mirror/MirrorManagerAppCard;

    const-string p1, "manage-app"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->uploadStats(Ljava/lang/String;)V

    return-void
.end method
