.class public Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;
.super Ljava/lang/Object;
.source "RecordeGatherRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field private field_name:Ljava/lang/String;

.field private val:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->field_name:Ljava/lang/String;

    .line 32
    iput p2, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->val:I

    return-void
.end method


# virtual methods
.method public getField_name()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->field_name:Ljava/lang/String;

    return-object p0
.end method

.method public getVal()I
    .locals 0

    .line 44
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->val:I

    return p0
.end method

.method public setField_name(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->field_name:Ljava/lang/String;

    return-void
.end method

.method public setVal(I)V
    .locals 0

    .line 48
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/RecordeGatherRequest$Action;->val:I

    return-void
.end method
