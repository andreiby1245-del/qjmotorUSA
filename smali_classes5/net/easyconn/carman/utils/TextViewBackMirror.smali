.class public final Lnet/easyconn/carman/utils/TextViewBackMirror;
.super Ljava/lang/Object;
.source "TextViewBackMirror.kt"

# interfaces
.implements Lnet/easyconn/carman/common/inter/BackMirrorEditListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextViewBackMirror.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextViewBackMirror.kt\nnet/easyconn/carman/utils/TextViewBackMirror\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,67:1\n13402#2,2:68\n*S KotlinDebug\n*F\n+ 1 TextViewBackMirror.kt\nnet/easyconn/carman/utils/TextViewBackMirror\n*L\n34#1:68,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0013\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J)\u0010\u0013\u001a\u00020\u000b2\u0012\u0008\u0001\u0010\u0014\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010\u0016J\"\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000bH\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u001d\u001a\u00020\u0005H\u0016J\n\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/TextViewBackMirror;",
        "Lnet/easyconn/carman/common/inter/BackMirrorEditListener;",
        "inputObject",
        "Lnet/easyconn/carman/common/utils/InputObject;",
        "btnText",
        "",
        "callBack",
        "Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;",
        "<init>",
        "(Lnet/easyconn/carman/common/utils/InputObject;Ljava/lang/String;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V",
        "getViewId",
        "",
        "getFilters",
        "",
        "Landroid/text/InputFilter;",
        "()[Landroid/text/InputFilter;",
        "getInputType",
        "getMaxLen",
        "getMinLen",
        "getMaxInput",
        "filters",
        "defaultLen",
        "([Landroid/text/InputFilter;I)I",
        "onEditContentChange",
        "",
        "editContent",
        "selectStart",
        "selectEnd",
        "getCallBack",
        "getText",
        "getHint",
        "getBtnText",
        "setFocus",
        "isVisible",
        "",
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
.field private btnText:Ljava/lang/String;

.field private callBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

.field private inputObject:Lnet/easyconn/carman/common/utils/InputObject;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/utils/InputObject;Ljava/lang/String;Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;)V
    .locals 1

    const-string v0, "inputObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    .line 11
    iput-object p2, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->btnText:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->callBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-void
.end method

.method private final getMaxInput([Landroid/text/InputFilter;I)I
    .locals 3

    if-eqz p1, :cond_1

    .line 68
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    .line 35
    instance-of v2, v1, Landroid/text/InputFilter$LengthFilter;

    if-eqz v2, :cond_0

    .line 36
    check-cast v1, Landroid/text/InputFilter$LengthFilter;

    invoke-virtual {v1}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method


# virtual methods
.method public getBtnText()Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->btnText:Ljava/lang/String;

    return-object p0
.end method

.method public getCallBack()Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->callBack:Lnet/easyconn/carman/utils/BacKMirrorTools$EditFinishCallBack;

    return-object p0
.end method

.method public getFilters()[Landroid/text/InputFilter;
    .locals 0

    .line 18
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    invoke-interface {p0}, Lnet/easyconn/carman/common/utils/InputObject;->getFilters()[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public getHint()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInputType()I
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    invoke-interface {p0}, Lnet/easyconn/carman/common/utils/InputObject;->getInputType()I

    move-result p0

    return p0
.end method

.method public getMaxLen()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMinLen()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 53
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    invoke-interface {p0}, Lnet/easyconn/carman/common/utils/InputObject;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewId()I
    .locals 0

    .line 14
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    invoke-interface {p0}, Lnet/easyconn/carman/common/utils/InputObject;->getId()I

    move-result p0

    return p0
.end method

.method public onEditContentChange(Ljava/lang/String;II)V
    .locals 0

    if-eqz p1, :cond_0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/utils/InputObject;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setFocus(Z)V
    .locals 0

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/utils/TextViewBackMirror;->inputObject:Lnet/easyconn/carman/common/utils/InputObject;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/utils/InputObject;->setFocusableInTouchMode(Z)V

    return-void
.end method
