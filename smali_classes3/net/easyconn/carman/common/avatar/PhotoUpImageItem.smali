.class public Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;
.super Ljava/lang/Object;
.source "PhotoUpImageItem.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;",
        ">;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private imageId:Ljava/lang/String;

.field private imagePath:Ljava/lang/String;

.field private isSelected:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 107
    new-instance v0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->compareTo(Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;)I
    .locals 4

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    .line 68
    iget-object v3, p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    return v2

    .line 70
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    iget-object v3, p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    return v1

    .line 75
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 76
    iget-object v3, p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    return v2

    .line 78
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getImageId()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    return-object p0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    return-object p0
.end method

.method public isSelected()Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    return p0
.end method

.method public setImageId(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoUpImageItem{imageId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', imagePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 93
    iget-object p2, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imageId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    iget-object p2, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->imagePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 95
    iget-boolean p0, p0, Lnet/easyconn/carman/common/avatar/PhotoUpImageItem;->isSelected:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
