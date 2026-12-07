.class public Lnet/easyconn/carman/mirror/vm/PriorityComparator;
.super Ljava/lang/Object;
.source "PriorityComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final priorityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/PriorityComparator;->priorityList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 8
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/PriorityComparator;->compare(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;)I
    .locals 2

    .line 18
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PriorityComparator;->priorityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 19
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/PriorityComparator;->priorityList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 22
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/PriorityComparator;->priorityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/PriorityComparator;->priorityList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-eqz v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
