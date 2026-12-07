.class Lnet/easyconn/carman/music/adapter/DataAdapter$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "DataAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/adapter/DataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/adapter/DataAdapter$VH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/adapter/DataAdapter;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->access$100(Lnet/easyconn/carman/music/adapter/DataAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spotify/protocol/types/ListItem;

    .line 81
    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-static {v1}, Lnet/easyconn/carman/music/adapter/DataAdapter;->access$200(Lnet/easyconn/carman/music/adapter/DataAdapter;)Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$2;->this$0:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-static {p0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->access$200(Lnet/easyconn/carman/music/adapter/DataAdapter;)Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;->onItemSelect(Lcom/spotify/protocol/types/ListItem;I)V

    :cond_0
    return-void
.end method
