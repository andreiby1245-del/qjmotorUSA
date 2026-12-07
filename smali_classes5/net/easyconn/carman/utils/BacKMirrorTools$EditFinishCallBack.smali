.class public interface abstract Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.super Ljava/lang/Object;
.source "BacKMirrorTools.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/BacKMirrorTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EditFinishCallBack"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH&J\u0012\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J(\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00142\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tH\u0016\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;",
        "",
        "onEditDown",
        "",
        "setShadeState",
        "isShow",
        "",
        "onSelectionChange",
        "start",
        "",
        "end",
        "getShadeState",
        "onLoadMore",
        "Ljava/lang/Void;",
        "onItemClick",
        "position",
        "onTextChanged",
        "text",
        "",
        "onHideSoftInput",
        "",
        "before",
        "count",
        "module_common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic access$onHideSoftInput$jd(Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V
    .locals 0

    .line 430
    invoke-super {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onHideSoftInput()V

    return-void
.end method

.method public static synthetic access$onTextChanged$jd(Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;Ljava/lang/CharSequence;III)V
    .locals 0

    .line 430
    invoke-super {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method


# virtual methods
.method public abstract getShadeState()Z
.end method

.method public abstract onEditDown()V
.end method

.method public onHideSoftInput()V
    .locals 0

    return-void
.end method

.method public abstract onItemClick(I)Ljava/lang/Void;
.end method

.method public abstract onLoadMore()Ljava/lang/Void;
.end method

.method public abstract onSelectionChange(II)V
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract onTextChanged(Ljava/lang/String;)V
.end method

.method public abstract setShadeState(Z)V
.end method
