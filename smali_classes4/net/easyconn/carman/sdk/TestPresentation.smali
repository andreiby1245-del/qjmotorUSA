.class public Lnet/easyconn/carman/sdk/TestPresentation;
.super Landroid/app/Presentation;
.source "TestPresentation.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Display;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/app/Presentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$net-easyconn-carman-sdk-TestPresentation(Landroid/view/View;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/TestPresentation;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 22
    invoke-super {p0, p1}, Landroid/app/Presentation;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk/TestPresentation;->setCanceledOnTouchOutside(Z)V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk/TestPresentation;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x7f6

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    .line 30
    :cond_0
    sget p1, Lnet/easyconn/carman/sdk/R$layout;->presentation_test:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk/TestPresentation;->setContentView(I)V

    .line 31
    sget p1, Lnet/easyconn/carman/sdk/R$id;->btn:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk/TestPresentation;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk/TestPresentation$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk/TestPresentation$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/sdk/TestPresentation;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
