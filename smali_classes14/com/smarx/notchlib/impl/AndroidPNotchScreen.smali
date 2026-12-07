.class public Lcom/smarx/notchlib/impl/AndroidPNotchScreen;
.super Ljava/lang/Object;
.source "AndroidPNotchScreen.java"

# interfaces
.implements Lcom/smarx/notchlib/INotchScreen;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNotchRect(Landroid/app/Activity;Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;)V
    .locals 1

    .line 42
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 43
    new-instance v0, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/smarx/notchlib/impl/AndroidPNotchScreen$1;-><init>(Lcom/smarx/notchlib/impl/AndroidPNotchScreen;Landroid/view/View;Lcom/smarx/notchlib/INotchScreen$NotchSizeCallback;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public hasNotch(Landroid/app/Activity;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public setDisplayInNotch(Landroid/app/Activity;)V
    .locals 1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    .line 33
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x500

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
