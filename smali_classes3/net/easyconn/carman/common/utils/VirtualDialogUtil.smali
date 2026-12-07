.class public Lnet/easyconn/carman/common/utils/VirtualDialogUtil;
.super Ljava/lang/Object;
.source "VirtualDialogUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/VirtualDialogUtil$CarmanLoadingDialog;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "VirtualDialogUtil"

.field private static dialogLayer:I

.field private static dialogStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogStack:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .line 16
    sget-object v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogStack:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$100()I
    .locals 1

    .line 16
    sget v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogLayer:I

    return v0
.end method

.method static synthetic access$108()I
    .locals 2

    .line 16
    sget v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogLayer:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogLayer:I

    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 16
    sget v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogLayer:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogLayer:I

    return v0
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static dismiss()V
    .locals 2

    .line 58
    sget-object v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 59
    sget-object v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz v0, :cond_0

    .line 61
    new-instance v1, Lnet/easyconn/carman/common/utils/VirtualDialogUtil$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static isShowing()Z
    .locals 2

    .line 30
    sget-object v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->dialogStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {v1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$dismiss$0(Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public static show()V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-static {p0, v0}, Lnet/easyconn/carman/common/utils/VirtualDialogUtil;->show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;)V

    return-void
.end method

.method public static show(Ljava/lang/String;Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;)V
    .locals 1

    .line 49
    const-class v0, Lnet/easyconn/carman/common/utils/VirtualDialogUtil$CarmanLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/LoadingDialog;

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->setMessage(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/dialog/LoadingDialog$OnDismissListener;)V

    .line 53
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/LoadingDialog;->show()V

    :cond_0
    return-void
.end method
