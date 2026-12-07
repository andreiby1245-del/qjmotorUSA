.class public Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "BlueToothPhoneTools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OpenBlueToothDialog"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OpenBlueToothDialog"


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method

.method public static getSaveTag()Ljava/lang/String;
    .locals 1

    .line 73
    const-string v0, "OpenBlueToothDialog"

    return-object v0
.end method


# virtual methods
.method public getDialogLayoutId()I
    .locals 0

    .line 78
    sget p0, Lnet/easyconn/carman/common/R$layout;->dialog_open_bluetooth:I

    return p0
.end method

.method public initView()V
    .locals 2

    .line 83
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$1;-><init>(Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog$2;-><init>(Lnet/easyconn/carman/common/utils/BlueToothPhoneTools$OpenBlueToothDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
