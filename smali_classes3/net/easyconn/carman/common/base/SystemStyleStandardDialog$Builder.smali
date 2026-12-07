.class public Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
.super Ljava/lang/Object;
.source "SystemStyleStandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private cancelClickListener:Landroid/view/View$OnClickListener;

.field private cancelText:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private enterClickListener:Landroid/view/View$OnClickListener;

.field private enterText:Ljava/lang/String;

.field private message:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->context:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->enterText:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->cancelText:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public create()Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;
    .locals 2

    .line 82
    new-instance v0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->context:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;-><init>(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;Landroid/content/Context;)V

    .line 103
    iget-object v1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->enterClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;->setEnterClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->cancelClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;->setCancelClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public setCancelButton(ILandroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setCancelButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->cancelText:Ljava/lang/String;

    .line 77
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->cancelClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setEnterButton(ILandroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setEnterButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setEnterButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->enterText:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->enterClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setMessage(I)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 1

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setMessage(Ljava/lang/String;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->message:Ljava/lang/String;

    return-object p0
.end method

.method public setTitle(I)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 1

    .line 44
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setTitle(Ljava/lang/String;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;
    .locals 0

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
