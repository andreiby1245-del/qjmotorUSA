.class public Lnet/easyconn/carman/system/source_bean/StringBean;
.super Ljava/lang/Object;
.source "StringBean.java"


# static fields
.field private static INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;


# instance fields
.field public cancel_text:Ljava/lang/String;

.field public car_conn:Ljava/lang/String;

.field public settings:Ljava/lang/String;

.field public suggestion_feedback:Ljava/lang/String;

.field public sure_text:Ljava/lang/String;

.field public system_feed_back_text:Ljava/lang/String;

.field public system_user_login_text_get:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;
    .locals 2

    if-eqz p0, :cond_2

    .line 49
    sget-object v0, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    if-nez v0, :cond_1

    .line 50
    const-class v0, Lnet/easyconn/carman/system/source_bean/StringBean;

    monitor-enter v0

    .line 51
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    if-nez v1, :cond_0

    .line 52
    new-instance v1, Lnet/easyconn/carman/system/source_bean/StringBean;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/source_bean/StringBean;-><init>(Landroid/content/Context;)V

    sput-object v1, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 54
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 56
    :cond_1
    :goto_0
    sget-object p0, Lnet/easyconn/carman/system/source_bean/StringBean;->INSTANCE:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "StringBena context is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getResource(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 0

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getResource(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    .line 31
    sget v0, Lnet/easyconn/carman/common/R$string;->system_feed_back_text:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_feed_back_text:Ljava/lang/String;

    .line 32
    sget v0, Lnet/easyconn/carman/common/R$string;->car_conn:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->car_conn:Ljava/lang/String;

    .line 33
    sget v0, Lnet/easyconn/carman/common/R$string;->suggestion_feedback:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->suggestion_feedback:Ljava/lang/String;

    .line 34
    sget v0, Lnet/easyconn/carman/common/R$string;->easyconn_syms_set:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->settings:Ljava/lang/String;

    .line 35
    sget v0, Lnet/easyconn/carman/common/R$string;->auto_dialog_ok:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->sure_text:Ljava/lang/String;

    .line 36
    sget v0, Lnet/easyconn/carman/common/R$string;->auto_dialog_cancel:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->cancel_text:Ljava/lang/String;

    .line 37
    const-string/jumbo p1, "\u83b7\u53d6"

    iput-object p1, p0, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    return-void
.end method
