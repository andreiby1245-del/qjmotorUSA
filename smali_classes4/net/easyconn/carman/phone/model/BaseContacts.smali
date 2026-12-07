.class public Lnet/easyconn/carman/phone/model/BaseContacts;
.super Ljava/lang/Object;
.source "BaseContacts.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private mId:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPhoneNumber:Ljava/lang/String;

.field private mStarred:Ljava/lang/String;

.field private mThumbnailUri:Ljava/lang/String;

.field private photo_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 64
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mPhoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getPhoto_id()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->photo_id:J

    return-wide v0
.end method

.method public getStarred()Ljava/lang/String;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mStarred:Ljava/lang/String;

    return-object p0
.end method

.method public getmThumbnailUri()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mThumbnailUri:Ljava/lang/String;

    return-object p0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mId:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mName:Ljava/lang/String;

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mPhoneNumber:Ljava/lang/String;

    return-void
.end method

.method public setPhoto_id(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->photo_id:J

    return-void
.end method

.method public setStarred(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mStarred:Ljava/lang/String;

    return-void
.end method

.method public setThumbnailUri(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/phone/model/BaseContacts;->mThumbnailUri:Ljava/lang/String;

    return-void
.end method
