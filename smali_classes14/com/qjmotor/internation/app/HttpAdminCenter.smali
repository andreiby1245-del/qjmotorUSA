.class public final Lcom/qjmotor/internation/app/HttpAdminCenter;
.super Ljava/lang/Object;
.source "HttpAdminCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0008R\u0011\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0008R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0008R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0008R\u0011\u0010\u0016\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/HttpAdminCenter;",
        "",
        "<init>",
        "()V",
        "AdminCenter",
        "",
        "OSS_Policy",
        "getOSS_Policy",
        "()Ljava/lang/String;",
        "setOSS_Policy",
        "(Ljava/lang/String;)V",
        "OSS_Config",
        "getOSS_Config",
        "setOSS_Config",
        "Msg_Home_List",
        "getMsg_Home_List",
        "Msg_Home_AllRead",
        "getMsg_Home_AllRead",
        "Msg_My_UnRead",
        "getMsg_My_UnRead",
        "Msg_Detail",
        "getMsg_Detail",
        "Environment_Config",
        "getEnvironment_Config",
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
.field private static final AdminCenter:Ljava/lang/String; = "sea-admin-center/"

.field private static final Environment_Config:Ljava/lang/String;

.field public static final INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

.field private static final Msg_Detail:Ljava/lang/String;

.field private static final Msg_Home_AllRead:Ljava/lang/String;

.field private static final Msg_Home_List:Ljava/lang/String;

.field private static final Msg_My_UnRead:Ljava/lang/String;

.field private static OSS_Config:Ljava/lang/String;

.field private static OSS_Policy:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/HttpAdminCenter;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    .line 13
    const-string v0, "sea-admin-center/oss/policy"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->OSS_Policy:Ljava/lang/String;

    .line 14
    const-string v0, "sea-admin-center/oss/config"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->OSS_Config:Ljava/lang/String;

    .line 19
    const-string v0, "sea-admin-center/message/type/dashboard"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_Home_List:Ljava/lang/String;

    .line 24
    const-string v0, "sea-admin-center/message/markRead"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_Home_AllRead:Ljava/lang/String;

    .line 29
    const-string v0, "sea-admin-center/message/dashboard"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_My_UnRead:Ljava/lang/String;

    .line 32
    const-string v0, "sea-admin-center/message/detail"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_Detail:Ljava/lang/String;

    .line 37
    const-string v0, "sea-admin-center/internal/front/config/getByKey"

    sput-object v0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Environment_Config:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnvironment_Config()Ljava/lang/String;
    .locals 0

    .line 37
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Environment_Config:Ljava/lang/String;

    return-object p0
.end method

.method public final getMsg_Detail()Ljava/lang/String;
    .locals 0

    .line 32
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_Detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getMsg_Home_AllRead()Ljava/lang/String;
    .locals 0

    .line 24
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_Home_AllRead:Ljava/lang/String;

    return-object p0
.end method

.method public final getMsg_Home_List()Ljava/lang/String;
    .locals 0

    .line 19
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_Home_List:Ljava/lang/String;

    return-object p0
.end method

.method public final getMsg_My_UnRead()Ljava/lang/String;
    .locals 0

    .line 29
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->Msg_My_UnRead:Ljava/lang/String;

    return-object p0
.end method

.method public final getOSS_Config()Ljava/lang/String;
    .locals 0

    .line 14
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->OSS_Config:Ljava/lang/String;

    return-object p0
.end method

.method public final getOSS_Policy()Ljava/lang/String;
    .locals 0

    .line 13
    sget-object p0, Lcom/qjmotor/internation/app/HttpAdminCenter;->OSS_Policy:Ljava/lang/String;

    return-object p0
.end method

.method public final setOSS_Config(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sput-object p1, Lcom/qjmotor/internation/app/HttpAdminCenter;->OSS_Config:Ljava/lang/String;

    return-void
.end method

.method public final setOSS_Policy(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sput-object p1, Lcom/qjmotor/internation/app/HttpAdminCenter;->OSS_Policy:Ljava/lang/String;

    return-void
.end method
