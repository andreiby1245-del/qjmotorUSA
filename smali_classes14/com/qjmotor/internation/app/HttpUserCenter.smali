.class public final Lcom/qjmotor/internation/app/HttpUserCenter;
.super Ljava/lang/Object;
.source "HttpUserCenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qjmotor/internation/app/HttpUserCenter;",
        "",
        "<init>",
        "()V",
        "UserCenter",
        "",
        "Register",
        "Binding_ThirdParty",
        "UnBinding_ThirdParty",
        "Login_ThirdParty",
        "ResetPassword",
        "PasswordLogin",
        "SendIdentifyingCode",
        "CheckIdentifyingCode",
        "ModifyPwdCode",
        "ModifyPassword",
        "User_Logoff",
        "User_Logout",
        "Account_Motors",
        "Modify_Userinfo",
        "Get_Userinfo",
        "User_Default_Motor",
        "User_Send_Identifying",
        "User_Check_Identifying",
        "User_Delete",
        "Register_Email_Code",
        "Delete_Data_Send_Identifying",
        "Delete_Data_Verify_Identifying",
        "User_Data_Delete",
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
.field public static final Account_Motors:Ljava/lang/String; = "sea-user-center/userVehicle/getAccountBindVehicles"

.field public static final Binding_ThirdParty:Ljava/lang/String; = "sea-user-center/user/login/thirdPartyBinding"

.field public static final CheckIdentifyingCode:Ljava/lang/String; = "sea-user-center/internal/verification/checkVerificationCode"

.field public static final Delete_Data_Send_Identifying:Ljava/lang/String; = "sea-user-center/account/sendDeleteDataCode"

.field public static final Delete_Data_Verify_Identifying:Ljava/lang/String; = "sea-user-center/account/verifyDeleteDataCode"

.field public static final Get_Userinfo:Ljava/lang/String; = "sea-user-center/userInfo/getMyInfo"

.field public static final INSTANCE:Lcom/qjmotor/internation/app/HttpUserCenter;

.field public static final Login_ThirdParty:Ljava/lang/String; = "sea-user-center/internal/user/login/thirdPartyLogin"

.field public static final ModifyPassword:Ljava/lang/String; = "sea-user-center/user/modifyPassword"

.field public static final ModifyPwdCode:Ljava/lang/String; = "sea-user-center/user/modifyPasswordEmail"

.field public static final Modify_Userinfo:Ljava/lang/String; = "sea-user-center/userInfo/modifyMyInfo"

.field public static final PasswordLogin:Ljava/lang/String; = "sea-user-center/internal/user/passwordLogin"

.field public static final Register:Ljava/lang/String; = "sea-user-center/internal/user/register"

.field public static final Register_Email_Code:Ljava/lang/String; = "sea-user-center/internal/user/registerPasswordEmail"

.field public static final ResetPassword:Ljava/lang/String; = "sea-user-center/internal/user/resetPassword"

.field public static final SendIdentifyingCode:Ljava/lang/String; = "sea-user-center/internal/user/findPasswordEmail"

.field public static final UnBinding_ThirdParty:Ljava/lang/String; = "sea-user-center/user/login/thirdPartyUnbind"

.field private static final UserCenter:Ljava/lang/String; = "sea-user-center/"

.field public static final User_Check_Identifying:Ljava/lang/String; = "sea-user-center/account/verifyPhysicalDeleteCode"

.field public static final User_Data_Delete:Ljava/lang/String; = "sea-user-center/account/deleteData"

.field public static final User_Default_Motor:Ljava/lang/String; = "sea-user-center/userVehicle/switchDefaultVehicle"

.field public static final User_Delete:Ljava/lang/String; = "sea-user-center/account/physicalDelete"

.field public static final User_Logoff:Ljava/lang/String; = "sea-user-center/user/logOff"

.field public static final User_Logout:Ljava/lang/String; = "sea-user-center/user/logOut"

.field public static final User_Send_Identifying:Ljava/lang/String; = "sea-user-center/account/sendPhysicalDeleteCode"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qjmotor/internation/app/HttpUserCenter;

    invoke-direct {v0}, Lcom/qjmotor/internation/app/HttpUserCenter;-><init>()V

    sput-object v0, Lcom/qjmotor/internation/app/HttpUserCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpUserCenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
