.class public interface abstract Lnet/easyconn/carman/system/model/inter/ISaveLoginResponse;
.super Ljava/lang/Object;
.source "ISaveLoginResponse.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract saveLoginResponse(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)Lrx/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
            ")",
            "Lrx/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
