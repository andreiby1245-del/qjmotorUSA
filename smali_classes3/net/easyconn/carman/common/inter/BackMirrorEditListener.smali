.class public interface abstract Lnet/easyconn/carman/common/inter/BackMirrorEditListener;
.super Ljava/lang/Object;
.source "BackMirrorEditListener.java"


# static fields
.field public static final NOT_FOUND:I = -0x1


# virtual methods
.method public abstract getBtnText()Ljava/lang/String;
.end method

.method public abstract getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
.end method

.method public abstract getFilters()[Landroid/text/InputFilter;
.end method

.method public abstract getHint()Ljava/lang/String;
.end method

.method public abstract getInputType()I
.end method

.method public abstract getMaxLen()I
.end method

.method public abstract getMinLen()I
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract getViewId()I
.end method

.method public abstract onEditContentChange(Ljava/lang/String;II)V
.end method

.method public abstract setFocus(Z)V
.end method

.method public syncView(Landroid/widget/EditText;)V
    .locals 0

    return-void
.end method
