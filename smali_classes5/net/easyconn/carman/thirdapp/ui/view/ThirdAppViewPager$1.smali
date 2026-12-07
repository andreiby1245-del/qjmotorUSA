.class Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$1;
.super Ljava/lang/Object;
.source "ThirdAppViewPager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;",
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
    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$1;->compare(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;)I

    move-result p0

    return p0
.end method

.method public compare(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;)I
    .locals 0

    .line 146
    iget p0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget p1, p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    sub-int/2addr p0, p1

    return p0
.end method
