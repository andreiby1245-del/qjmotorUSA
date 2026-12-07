.class public final Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;
.super Ljava/lang/Object;
.source "GoogleMapStyleManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005J\u0006\u0010\u000b\u001a\u00020\u0007R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;",
        "",
        "<init>",
        "()V",
        "globalConfig",
        "Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;",
        "setVirtualNaviStyle",
        "",
        "builder",
        "Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;",
        "getGlobalConfig",
        "clearConfig",
        "Companion",
        "module_google_virtual_navi_release"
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
.field public static final Companion:Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;

.field private static volatile instance:Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;


# instance fields
.field private globalConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->Companion:Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;
    .locals 1

    .line 25
    sget-object v0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->instance:Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;)V
    .locals 0

    .line 25
    sput-object p0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->instance:Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;

    return-void
.end method

.method public static final getInstance()Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->Companion:Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager$Companion;->getInstance()Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->globalConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    return-void
.end method

.method public final getGlobalConfig()Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->globalConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    return-object p0
.end method

.method public final setVirtualNaviStyle(Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->globalConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/google/virtual/navi/builder/VirtualNaviStyleBuilder;->build()Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/virtual/navi/manager/GoogleMapStyleManager;->globalConfig:Lnet/easyconn/carman/google/virtual/navi/config/NaviStyleConfig;

    return-void
.end method
