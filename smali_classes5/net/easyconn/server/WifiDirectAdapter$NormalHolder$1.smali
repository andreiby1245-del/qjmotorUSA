.class Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "WifiDirectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;-><init>(Lnet/easyconn/server/WifiDirectAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

.field final synthetic val$this$0:Lnet/easyconn/server/WifiDirectAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;Lnet/easyconn/server/WifiDirectAdapter;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;->this$1:Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    iput-object p2, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;->val$this$0:Lnet/easyconn/server/WifiDirectAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 1

    .line 63
    iget-object p1, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;->this$1:Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    invoke-virtual {p1}, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object v0, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;->this$1:Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    iget-object v0, v0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->this$0:Lnet/easyconn/server/WifiDirectAdapter;

    invoke-static {v0}, Lnet/easyconn/server/WifiDirectAdapter;->access$000(Lnet/easyconn/server/WifiDirectAdapter;)Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    iget-object p0, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder$1;->this$1:Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;

    iget-object p0, p0, Lnet/easyconn/server/WifiDirectAdapter$NormalHolder;->this$0:Lnet/easyconn/server/WifiDirectAdapter;

    invoke-static {p0}, Lnet/easyconn/server/WifiDirectAdapter;->access$000(Lnet/easyconn/server/WifiDirectAdapter;)Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/server/WifiDirectAdapter$OnItemClickListener;->onItemClick(I)V

    :cond_1
    :goto_0
    return-void
.end method
