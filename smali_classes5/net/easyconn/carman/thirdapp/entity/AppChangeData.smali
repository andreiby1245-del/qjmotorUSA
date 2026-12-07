.class public Lnet/easyconn/carman/thirdapp/entity/AppChangeData;
.super Ljava/lang/Object;
.source "AppChangeData.java"


# static fields
.field public static final CHANGE_TYPE_EDIT_STATE:I = 0x1

.field public static final CHANGE_TYPE_EDIT_STATE_NORMAL:I = 0x0

.field public static final CHANGE_TYPE_ORITATION:I = 0x2


# instance fields
.field private changeType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangeType()I
    .locals 0

    .line 13
    iget p0, p0, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;->changeType:I

    return p0
.end method

.method public setChangeType(I)V
    .locals 0

    .line 17
    iput p1, p0, Lnet/easyconn/carman/thirdapp/entity/AppChangeData;->changeType:I

    return-void
.end method
