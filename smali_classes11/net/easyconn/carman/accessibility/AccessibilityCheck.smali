.class public Lnet/easyconn/carman/accessibility/AccessibilityCheck;
.super Ljava/lang/Object;
.source "AccessibilityCheck.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AccessibilityCheck"

.field private static mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog; = null

.field private static mDialogShowState:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static addStateChangeListener(Landroid/content/Context;)V
    .locals 1

    .line 114
    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 115
    new-instance v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck$2;

    invoke-direct {v0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    return-void
.end method

.method public static isBlock(Landroid/content/Context;)Z
    .locals 2

    .line 136
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->noWhiteAndBlack(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 137
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    const-string v0, "no white and black list"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 140
    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->isEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 141
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    const-string v0, "accessibility state is enable"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 144
    :cond_1
    sget-boolean v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mDialogShowState:Z

    if-eqz v0, :cond_2

    .line 145
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    const-string v0, "accessibility dialog is already show"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v0, 0x1

    .line 148
    sput-boolean v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mDialogShowState:Z

    .line 149
    invoke-static {p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->showDialog(Landroid/content/Context;)V

    return v0
.end method

.method public static isEnable(Landroid/content/Context;)Z
    .locals 5

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lnet/easyconn/carman/accessibility/AccessibilityResultService;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accessibility_enabled"

    .line 45
    invoke-static {v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v2, v1

    .line 54
    :goto_0
    new-instance v3, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v4, 0x3a

    invoke-direct {v3, v4}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "enabled_accessibility_services"

    .line 58
    invoke-static {p0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 62
    invoke-virtual {v3, p0}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    .line 63
    :cond_0
    invoke-virtual {v3}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 64
    invoke-virtual {v3}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 67
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object p0

    if-eqz p0, :cond_1

    move v1, v4

    :cond_1
    return v1

    .line 72
    :cond_2
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    const-string v0, "accessibility is disabled."

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public static isReverseControl(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 162
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "sp_accessibility_control"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 168
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result p0

    .line 169
    sget-object v1, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "transport type is:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x6

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v2
.end method

.method public static showDialog(Landroid/content/Context;)V
    .locals 5

    .line 78
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->TAG:Ljava/lang/String;

    const-string v0, "accessibility dialog is already show"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    sput-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_1

    .line 84
    sget v1, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    sget v0, Lnet/easyconn/carman/common/R$string;->accessibility_desc:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 87
    const-string v1, "%s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 88
    sget v2, Lnet/easyconn/carman/common/R$string;->app_name_icon:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 89
    new-instance v3, Landroid/text/SpannableStringBuilder;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 92
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v4, 0x11

    invoke-interface {v3, v0, v1, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 97
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 98
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCanceledOnTouchOutside(Z)V

    .line 99
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setDismissOnPxcDisconnect(Z)V

    .line 100
    sget-object v0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    new-instance v1, Lnet/easyconn/carman/accessibility/AccessibilityCheck$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/accessibility/AccessibilityCheck$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 108
    sget-object p0, Lnet/easyconn/carman/accessibility/AccessibilityCheck;->mAccessibilityDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_1
    return-void
.end method
