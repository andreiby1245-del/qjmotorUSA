.class public Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;
.super Ljava/lang/Object;
.source "UploadImageResponse.java"


# instance fields
.field private file_url_1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFile_url_1()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;->file_url_1:Ljava/lang/String;

    return-object p0
.end method

.method public setFile_url_1(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/UploadImageResponse;->file_url_1:Ljava/lang/String;

    return-void
.end method
