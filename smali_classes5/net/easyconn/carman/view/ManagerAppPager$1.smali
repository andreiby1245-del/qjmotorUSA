.class Lnet/easyconn/carman/view/ManagerAppPager$1;
.super Ljava/lang/Object;
.source "ManagerAppPager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/ManagerAppPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 143
    check-cast p1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    check-cast p2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/ManagerAppPager$1;->compare(Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;)I
    .locals 0

    .line 146
    iget p0, p1, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->position:I

    iget p1, p2, Lnet/easyconn/carman/view/ManagerAppPager$ItemInfo;->position:I

    sub-int/2addr p0, p1

    return p0
.end method
