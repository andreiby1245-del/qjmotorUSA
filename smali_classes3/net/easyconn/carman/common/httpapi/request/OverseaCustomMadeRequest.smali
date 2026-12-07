.class public Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "OverseaCustomMadeRequest.java"


# static fields
.field public static final CATEGORY_HZ:Ljava/lang/String; = "hz"

.field public static final CATEGORY_QZ:Ljava/lang/String; = "qz"


# instance fields
.field private category:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;->category:Ljava/lang/String;

    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/OverseaCustomMadeRequest;->category:Ljava/lang/String;

    return-void
.end method
