.class public final Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$listenScrollState$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->listenScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $listener:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$listenScrollState$1;->$listener:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->INSTANCE:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$listenScrollState$1;->$listener:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;

    invoke-static {p2, p1, p0}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->access$checkAndNotify(Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    return-void
.end method
