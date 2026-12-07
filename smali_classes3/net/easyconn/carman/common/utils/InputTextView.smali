.class public final Lnet/easyconn/carman/common/utils/InputTextView;
.super Ljava/lang/Object;
.source "InputTextView.kt"

# interfaces
.implements Lnet/easyconn/carman/common/utils/InputObject;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0013\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0016H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\tH\u0016J\u0018\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0016J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\tH\u0016J\u0008\u0010 \u001a\u00020\tH\u0016J\u0008\u0010!\u001a\u00020\tH\u0016J\u0008\u0010\"\u001a\u00020\tH\u0016J\u0008\u0010#\u001a\u00020\tH\u0016J\u0010\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lnet/easyconn/carman/common/utils/InputTextView;",
        "Lnet/easyconn/carman/common/utils/InputObject;",
        "view",
        "Landroid/widget/TextView;",
        "<init>",
        "(Landroid/widget/TextView;)V",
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


# instance fields
.field private final view:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 10
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getFilters()[Landroid/text/InputFilter;
    .locals 1

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p0

    const-string v0, "getFilters(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getHint()Ljava/lang/CharSequence;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public getId()I
    .locals 0

    .line 14
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result p0

    return p0
.end method

.method public getInputType()I
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result p0

    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 78
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    move-result p0

    return p0
.end method

.method public getSelectionEnd()I
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    return p0
.end method

.method public getSelectionStart()I
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string v0, "getText(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isAttachedToWindow()Z
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public isEditText()Z
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    instance-of p0, p0, Landroid/widget/EditText;

    return p0
.end method

.method public onEditorAction(I)V
    .locals 0

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->onEditorAction(I)V

    return-void
.end method

.method public requestFocus()V
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestFocus()Z

    return-void
.end method

.method public setCursorVisible(Z)V
    .locals 0

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 0

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/InputTextView;->isEditText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public setSelection(II)V
    .locals 1

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/common/utils/InputTextView;->isEditText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/InputTextView;->view:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
