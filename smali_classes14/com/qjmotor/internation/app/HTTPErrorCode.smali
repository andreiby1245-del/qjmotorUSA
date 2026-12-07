.class public final Lcom/qjmotor/internation/app/HTTPErrorCode;
.super Ljava/lang/Object;
.source "HTTPErrorCode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000b\u001a\u00020\u0005H\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/HTTPErrorCode;",
        "",
        "<init>",
        "()V",
        "dealError",
        "",
        "apiException",
        "",
        "showToast",
        "",
        "isExitLogin",
        "code",
        "getErrorMessage",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/app/HTTPErrorCode;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/HTTPErrorCode;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/app/HTTPErrorCode;->INSTANCE:Lcom/qjmotor/internation/app/HTTPErrorCode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic dealError$default(Lcom/qjmotor/internation/app/HTTPErrorCode;Ljava/lang/Throwable;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/app/HTTPErrorCode;->dealError(Ljava/lang/Throwable;Z)I

    move-result p0

    return p0
.end method

.method private final getErrorMessage(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private final isExitLogin(I)Z
    .locals 0

    const/16 p0, 0x2711

    if-eq p1, p0, :cond_1

    const/16 p0, 0x191

    if-eq p1, p0, :cond_1

    const/16 p0, 0x193

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final dealError(Ljava/lang/Throwable;Z)I
    .locals 2

    const-string v0, "apiException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppForeground()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, -0x64

    return p0

    .line 16
    :cond_0
    instance-of v0, p1, Lorg/json/JSONException;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    const p0, 0x7f140358

    .line 18
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    :cond_1
    const/16 p0, 0x1f4

    return p0

    .line 21
    :cond_2
    instance-of v0, p1, Lcom/zhouyou/http/exception/ApiException;

    if-eqz v0, :cond_7

    .line 22
    check-cast p1, Lcom/zhouyou/http/exception/ApiException;

    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result v0

    const/16 v1, -0xa

    if-ne v0, v1, :cond_3

    .line 23
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p0

    return p0

    :cond_3
    if-eqz p2, :cond_5

    .line 26
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3e8

    if-eq p2, v0, :cond_5

    .line 28
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3e9

    if-eq p2, v0, :cond_5

    .line 29
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_5

    .line 30
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3eb

    if-eq p2, v0, :cond_5

    .line 31
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3ec

    if-eq p2, v0, :cond_5

    .line 32
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3ed

    if-eq p2, v0, :cond_5

    .line 33
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3ee

    if-eq p2, v0, :cond_5

    .line 34
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3ef

    if-eq p2, v0, :cond_5

    .line 35
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3f0

    if-eq p2, v0, :cond_5

    .line 36
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3f1

    if-eq p2, v0, :cond_5

    .line 37
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    const/16 v0, 0x3f2

    if-ne p2, v0, :cond_4

    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 44
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/qjmotor/internation/app/HTTPErrorCode;->isExitLogin(I)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 45
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 46
    sget-object p0, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p2

    const-string v0, "getTopActivity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    .line 49
    :cond_6
    invoke-virtual {p1}, Lcom/zhouyou/http/exception/ApiException;->getCode()I

    move-result p0

    return p0

    :cond_7
    if-eqz p2, :cond_8

    const p0, 0x7f140ab4

    .line 52
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    :cond_8
    const/16 p0, 0x194

    return p0
.end method
