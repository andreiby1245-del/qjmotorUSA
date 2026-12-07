.class Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "DraggableGridViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/view/DraggableGridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field curItem:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1156
    new-instance v0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 1145
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1146
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;->curItem:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lnet/easyconn/carman/phone/view/DraggableGridViewPager$1;)V
    .locals 0

    .line 1137
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 1141
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1151
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1152
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;->curItem:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
