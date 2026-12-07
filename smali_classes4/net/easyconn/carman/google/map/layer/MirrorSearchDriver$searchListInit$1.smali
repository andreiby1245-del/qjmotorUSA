.class public final Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->searchListInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$updateViewStateByAdapterData(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$updateViewStateByAdapterData(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchListInit$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$updateViewStateByAdapterData(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V

    return-void
.end method
