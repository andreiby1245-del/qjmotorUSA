.class Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState$1;
.super Ljava/lang/Object;
.source "ThirdAppViewPager.java"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1425
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1425
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState$1;->createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;
    .locals 1

    .line 1433
    new-instance p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;
    .locals 0

    .line 1428
    new-instance p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1425
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState$1;->newArray(I)[Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;
    .locals 0

    .line 1437
    new-array p0, p1, [Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    return-object p0
.end method
