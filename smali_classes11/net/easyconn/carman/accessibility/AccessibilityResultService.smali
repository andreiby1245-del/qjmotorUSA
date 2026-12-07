.class public Lnet/easyconn/carman/accessibility/AccessibilityResultService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "AccessibilityResultService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AccessibilityResultService"

.field private static mPackageName:Ljava/lang/String;

.field private static sInstance:Lnet/easyconn/carman/accessibility/AccessibilityResultService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    return-void
.end method

.method public static getInstance()Landroid/accessibilityservice/AccessibilityService;
    .locals 1

    .line 27
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->sInstance:Lnet/easyconn/carman/accessibility/AccessibilityResultService;

    return-object v0
.end method

.method public static getTopPackageName()Ljava/lang/String;
    .locals 2

    .line 56
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->sInstance:Lnet/easyconn/carman/accessibility/AccessibilityResultService;

    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 61
    :cond_0
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->sInstance:Lnet/easyconn/carman/accessibility/AccessibilityResultService;

    invoke-virtual {v0}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 65
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getAnchor()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 67
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 80
    :cond_2
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->mPackageName:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    .line 34
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    move-result-object p0

    .line 35
    sget-object p1, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "top packageName is:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 37
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->mPackageName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onInterrupt()V
    .locals 1

    .line 51
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->TAG:Ljava/lang/String;

    const-string v0, "onInterrupt"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected onServiceConnected()V
    .locals 2

    .line 44
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->TAG:Ljava/lang/String;

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 46
    sput-object p0, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->sInstance:Lnet/easyconn/carman/accessibility/AccessibilityResultService;

    return-void
.end method
