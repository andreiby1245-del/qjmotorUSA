.class public final enum Lcom/qjmotor/internation/bean/mine/PermissionType;
.super Ljava/lang/Enum;
.source "PermissionItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qjmotor/internation/bean/mine/PermissionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/mine/PermissionType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "LOCATION",
        "CAMERA",
        "NOTIFICATION",
        "CONTACTS",
        "BLUETOOTH",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/qjmotor/internation/bean/mine/PermissionType;

.field public static final enum BLUETOOTH:Lcom/qjmotor/internation/bean/mine/PermissionType;

.field public static final enum CAMERA:Lcom/qjmotor/internation/bean/mine/PermissionType;

.field public static final enum CONTACTS:Lcom/qjmotor/internation/bean/mine/PermissionType;

.field public static final enum LOCATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

.field public static final enum NOTIFICATION:Lcom/qjmotor/internation/bean/mine/PermissionType;


# direct methods
.method private static final synthetic $values()[Lcom/qjmotor/internation/bean/mine/PermissionType;
    .locals 5

    sget-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->LOCATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

    sget-object v1, Lcom/qjmotor/internation/bean/mine/PermissionType;->CAMERA:Lcom/qjmotor/internation/bean/mine/PermissionType;

    sget-object v2, Lcom/qjmotor/internation/bean/mine/PermissionType;->NOTIFICATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

    sget-object v3, Lcom/qjmotor/internation/bean/mine/PermissionType;->CONTACTS:Lcom/qjmotor/internation/bean/mine/PermissionType;

    sget-object v4, Lcom/qjmotor/internation/bean/mine/PermissionType;->BLUETOOTH:Lcom/qjmotor/internation/bean/mine/PermissionType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qjmotor/internation/bean/mine/PermissionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 18
    new-instance v0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    const-string v1, "LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/internation/bean/mine/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->LOCATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

    .line 19
    new-instance v0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    const-string v1, "CAMERA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/internation/bean/mine/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->CAMERA:Lcom/qjmotor/internation/bean/mine/PermissionType;

    .line 20
    new-instance v0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    const-string v1, "NOTIFICATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/internation/bean/mine/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->NOTIFICATION:Lcom/qjmotor/internation/bean/mine/PermissionType;

    .line 21
    new-instance v0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    const-string v1, "CONTACTS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/internation/bean/mine/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->CONTACTS:Lcom/qjmotor/internation/bean/mine/PermissionType;

    .line 22
    new-instance v0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    const-string v1, "BLUETOOTH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qjmotor/internation/bean/mine/PermissionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->BLUETOOTH:Lcom/qjmotor/internation/bean/mine/PermissionType;

    invoke-static {}, Lcom/qjmotor/internation/bean/mine/PermissionType;->$values()[Lcom/qjmotor/internation/bean/mine/PermissionType;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->$VALUES:[Lcom/qjmotor/internation/bean/mine/PermissionType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qjmotor/internation/bean/mine/PermissionType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qjmotor/internation/bean/mine/PermissionType;
    .locals 1

    const-class v0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/mine/PermissionType;

    return-object p0
.end method

.method public static values()[Lcom/qjmotor/internation/bean/mine/PermissionType;
    .locals 1

    sget-object v0, Lcom/qjmotor/internation/bean/mine/PermissionType;->$VALUES:[Lcom/qjmotor/internation/bean/mine/PermissionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qjmotor/internation/bean/mine/PermissionType;

    return-object v0
.end method
