.class Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState$1;
.super Ljava/lang/Object;
.source "MirrorHomeViewPager.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1381
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;
    .locals 1

    .line 1384
    new-instance p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;-><init>(Landroid/os/Parcel;Lnet/easyconn/carman/common/view/MirrorHomeViewPager$1;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1381
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState$1;->newArray(I)[Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;
    .locals 0

    .line 1389
    new-array p0, p1, [Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;

    return-object p0
.end method
