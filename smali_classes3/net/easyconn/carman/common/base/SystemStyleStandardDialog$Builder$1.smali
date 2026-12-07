.class Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;
.super Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;
.source "SystemStyleStandardDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->create()Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;Landroid/content/Context;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getCancelActionText()Ljava/lang/String;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->access$300(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getContentText()Ljava/lang/String;
    .locals 0

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->access$100(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getEnterActionText()Ljava/lang/String;
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->access$200(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected getTitleText()Ljava/lang/String;
    .locals 0

    .line 85
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder$1;->this$0:Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->access$000(Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
