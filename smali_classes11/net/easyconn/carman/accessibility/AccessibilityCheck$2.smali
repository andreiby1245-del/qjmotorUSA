.class Lnet/easyconn/carman/accessibility/AccessibilityCheck$2;
.super Ljava/lang/Object;
.source "AccessibilityCheck.java"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/accessibility/AccessibilityCheck;->addStateChangeListener(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessibilityStateChanged(Z)V
    .locals 2

    .line 118
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->access$000()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAccessibilityStateChanged:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isAppRunningOnTop()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 120
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->access$000()Ljava/lang/String;

    move-result-object p0

    const-string p1, "app is on the top"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
