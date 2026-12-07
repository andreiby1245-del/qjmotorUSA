.class public final Lnet/easyconn/carman/utils/VMAppWhiteListUtil;
.super Ljava/lang/Object;
.source "VMAppWhiteListUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0010\u001a\u00020\u0011R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R6\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8F@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/VMAppWhiteListUtil;",
        "",
        "<init>",
        "()V",
        "VMAPPWHITELIST",
        "",
        "getVMAPPWHITELIST",
        "()Ljava/lang/String;",
        "value",
        "",
        "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
        "appWhiteList",
        "getAppWhiteList",
        "()Ljava/util/List;",
        "setAppWhiteList",
        "(Ljava/util/List;)V",
        "mock",
        "",
        "module_ec_release"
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
.field public static final INSTANCE:Lnet/easyconn/carman/utils/VMAppWhiteListUtil;

.field private static final VMAPPWHITELIST:Ljava/lang/String;

.field private static appWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->INSTANCE:Lnet/easyconn/carman/utils/VMAppWhiteListUtil;

    .line 9
    const-string v0, "KEY_VM_APP_WHITE_LIST"

    sput-object v0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->VMAPPWHITELIST:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppWhiteList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
            ">;"
        }
    .end annotation

    .line 23
    sget-object p0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->appWhiteList:Ljava/util/List;

    if-nez p0, :cond_0

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->VMAPPWHITELIST:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil$appWhiteList$1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/VMAppWhiteListUtil$appWhiteList$1;-><init>()V

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/VMAppWhiteListUtil$appWhiteList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :cond_0
    return-object p0
.end method

.method public final getVMAPPWHITELIST()Ljava/lang/String;
    .locals 0

    .line 9
    sget-object p0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->VMAPPWHITELIST:Ljava/lang/String;

    return-object p0
.end method

.method public final mock()V
    .locals 6

    .line 34
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;

    const/4 v1, 0x0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 34
    const-string v3, "Google Maps"

    const-string v4, "com.google.android.apps.maps"

    const-string v5, "https://gimg2.baidu.com/image_search/src=http%3A%2F%2Fstatic.cnbetacdn.com%2Farticle%2F2020%2F0206%2Fc540e5681545273.png&refer=http%3A%2F%2Fstatic.cnbetacdn.com&app=2002&size=f9999,10000&q=a80&n=0&g=0n&fmt=jpeg?sec=1648621822&t=899d726e4c3d066edb293fbd07793c95"

    invoke-direct {v0, v3, v4, v5, v2}, Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->setAppWhiteList(Ljava/util/List;)V

    return-void
.end method

.method public final setAppWhiteList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/VMAppWhiteListEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 15
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    .line 16
    sget-object v0, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->VMAPPWHITELIST:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    :cond_0
    sput-object p1, Lnet/easyconn/carman/utils/VMAppWhiteListUtil;->appWhiteList:Ljava/util/List;

    return-void
.end method
