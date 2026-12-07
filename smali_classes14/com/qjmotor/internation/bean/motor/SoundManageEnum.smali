.class public final enum Lcom/qjmotor/internation/bean/motor/SoundManageEnum;
.super Ljava/lang/Enum;
.source "SoundManageBean.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qjmotor/internation/bean/motor/SoundManageEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/SoundManageEnum;",
        "",
        "code",
        "",
        "nameResId",
        "",
        "blueKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V",
        "getCode",
        "()Ljava/lang/String;",
        "getNameResId",
        "()I",
        "getBlueKey",
        "Back",
        "SideStay",
        "Promote",
        "RideInduction",
        "AutoLock",
        "Find",
        "Volume",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final enum AutoLock:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final enum Back:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final Companion:Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

.field public static final enum Find:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final enum Promote:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final enum RideInduction:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final enum SideStay:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

.field public static final enum Volume:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;


# instance fields
.field private final blueKey:Ljava/lang/String;

.field private final code:Ljava/lang/String;

.field private final nameResId:I


# direct methods
.method private static final synthetic $values()[Lcom/qjmotor/internation/bean/motor/SoundManageEnum;
    .locals 7

    sget-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Back:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->SideStay:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Promote:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    sget-object v3, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->RideInduction:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    sget-object v4, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->AutoLock:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    sget-object v5, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Find:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    sget-object v6, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Volume:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    filled-new-array/range {v0 .. v6}, [Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 121
    new-instance v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v4, 0x7f140b29

    const-string v5, "0712"

    const-string v1, "Back"

    const/4 v2, 0x0

    const-string v3, "30"

    invoke-direct/range {v0 .. v5}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Back:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    .line 122
    new-instance v1, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v5, 0x7f140528

    const-string v6, "0713"

    const-string v2, "SideStay"

    const/4 v3, 0x1

    const-string v4, "31"

    invoke-direct/range {v1 .. v6}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->SideStay:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    .line 123
    new-instance v2, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v6, 0x7f140b36

    const-string v7, "0714"

    const-string v3, "Promote"

    const/4 v4, 0x2

    const-string v5, "32"

    invoke-direct/range {v2 .. v7}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Promote:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    .line 124
    new-instance v3, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v7, 0x7f140c13

    const-string v8, "0715"

    const-string v4, "RideInduction"

    const/4 v5, 0x3

    const-string v6, "33"

    invoke-direct/range {v3 .. v8}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->RideInduction:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    .line 125
    new-instance v4, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v8, 0x7f140a4d

    const-string v9, "0716"

    const-string v5, "AutoLock"

    const/4 v6, 0x4

    const-string v7, "34"

    invoke-direct/range {v4 .. v9}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->AutoLock:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    .line 126
    new-instance v5, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v9, 0x7f14058b

    const-string v10, "0739"

    const-string v6, "Find"

    const/4 v7, 0x5

    const-string v8, "72"

    invoke-direct/range {v5 .. v10}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Find:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    .line 127
    new-instance v6, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    const v10, 0x7f140c0f

    const-string v11, "0717"

    const-string v7, "Volume"

    const/4 v8, 0x6

    const-string v9, "35"

    invoke-direct/range {v6 .. v11}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Volume:Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    invoke-static {}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->$values()[Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->$VALUES:[Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->Companion:Lcom/qjmotor/internation/bean/motor/SoundManageEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 119
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->code:Ljava/lang/String;

    iput p4, p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->nameResId:I

    iput-object p5, p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->blueKey:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qjmotor/internation/bean/motor/SoundManageEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/SoundManageEnum;
    .locals 1

    const-class v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    return-object p0
.end method

.method public static values()[Lcom/qjmotor/internation/bean/motor/SoundManageEnum;
    .locals 1

    sget-object v0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->$VALUES:[Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qjmotor/internation/bean/motor/SoundManageEnum;

    return-object v0
.end method


# virtual methods
.method public final getBlueKey()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->blueKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    .line 119
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getNameResId()I
    .locals 0

    .line 119
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/SoundManageEnum;->nameResId:I

    return p0
.end method
