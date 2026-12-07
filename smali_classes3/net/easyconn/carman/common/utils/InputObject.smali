.class public interface abstract Lnet/easyconn/carman/common/utils/InputObject;
.super Ljava/lang/Object;
.source "InputObject.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0010\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0007H&J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007H&J\u0013\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH&\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H&J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0012H&J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0012H&J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0005H&J\u0018\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H&J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u0005H&J\u0008\u0010\u001c\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u0005H&J\u0008\u0010\u001e\u001a\u00020\u0005H&J\u0008\u0010\u001f\u001a\u00020\u0005H&J\u0010\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0007H&\u00a8\u0006\"\u00c0\u0006\u0003"
    }
    d2 = {
        "Lnet/easyconn/carman/common/utils/InputObject;",
        "",
        "getContext",
        "Landroid/content/Context;",
        "getId",
        "",
        "isEditText",
        "",
        "requestFocus",
        "",
        "isAttachedToWindow",
        "setCursorVisible",
        "visible",
        "getFilters",
        "",
        "Landroid/text/InputFilter;",
        "()[Landroid/text/InputFilter;",
        "getText",
        "",
        "setText",
        "text",
        "getHint",
        "setSelection",
        "index",
        "start",
        "stop",
        "onEditorAction",
        "actionCode",
        "getInputType",
        "getSelectionStart",
        "getSelectionEnd",
        "getMinWidth",
        "setFocusableInTouchMode",
        "focusable",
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


# virtual methods
.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getFilters()[Landroid/text/InputFilter;
.end method

.method public abstract getHint()Ljava/lang/CharSequence;
.end method

.method public abstract getId()I
.end method

.method public abstract getInputType()I
.end method

.method public abstract getMinWidth()I
.end method

.method public abstract getSelectionEnd()I
.end method

.method public abstract getSelectionStart()I
.end method

.method public abstract getText()Ljava/lang/CharSequence;
.end method

.method public abstract isAttachedToWindow()Z
.end method

.method public abstract isEditText()Z
.end method

.method public abstract onEditorAction(I)V
.end method

.method public abstract requestFocus()V
.end method

.method public abstract setCursorVisible(Z)V
.end method

.method public abstract setFocusableInTouchMode(Z)V
.end method

.method public abstract setSelection(I)V
.end method

.method public abstract setSelection(II)V
.end method

.method public abstract setText(Ljava/lang/CharSequence;)V
.end method
