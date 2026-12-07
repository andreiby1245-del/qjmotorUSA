.class public Lnet/easyconn/carman/common/view/TitleView$TitleArguments;
.super Ljava/lang/Object;
.source "TitleView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/TitleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TitleArguments"
.end annotation


# instance fields
.field private helpTextRes:I

.field private isHelpShow:Z

.field private tileText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->isHelpShow:Z

    .line 148
    sget v0, Lnet/easyconn/carman/common/R$string;->help:I

    iput v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->helpTextRes:I

    .line 150
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->tileText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getHelpTextRes()I
    .locals 0

    .line 161
    iget p0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->helpTextRes:I

    return p0
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 0

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->tileText:Ljava/lang/String;

    return-object p0
.end method

.method public isHelpShow()Z
    .locals 0

    .line 169
    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->isHelpShow:Z

    return p0
.end method

.method public setHelpShow(Z)V
    .locals 0

    .line 173
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->isHelpShow:Z

    return-void
.end method

.method public setHelpTextRes(I)V
    .locals 0

    .line 165
    iput p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->helpTextRes:I

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->tileText:Ljava/lang/String;

    return-void
.end method
