.class public Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;
.super Ljava/lang/Object;
.source "PinyinBaseUnit.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private mNumber:Ljava/lang/String;

.field private mOriginalString:Ljava/lang/String;

.field private mPinyin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mOriginalString:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mPinyin:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mNumber:Ljava/lang/String;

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

    .line 52
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getNumber()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mNumber:Ljava/lang/String;

    return-object p0
.end method

.method public getOriginalString()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mOriginalString:Ljava/lang/String;

    return-object p0
.end method

.method public getPinyin()Ljava/lang/String;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mPinyin:Ljava/lang/String;

    return-object p0
.end method

.method public setNumber(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mNumber:Ljava/lang/String;

    return-void
.end method

.method public setOriginalString(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mOriginalString:Ljava/lang/String;

    return-void
.end method

.method public setPinyin(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/ChinesePinYinUtils/PinyinBaseUnit;->mPinyin:Ljava/lang/String;

    return-void
.end method
