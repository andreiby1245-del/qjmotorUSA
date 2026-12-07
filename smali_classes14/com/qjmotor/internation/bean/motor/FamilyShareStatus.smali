.class public final enum Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;
.super Ljava/lang/Enum;
.source "FamilyShare.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "Inviting",
        "Invited",
        "Rejected",
        "Expired",
        "Canceled",
        "Recovery",
        "Recycling",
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

.field private static final synthetic $VALUES:[Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Canceled:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Expired:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Invited:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Inviting:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Recycling:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

.field public static final enum Rejected:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;
    .locals 7

    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Inviting:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Invited:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Rejected:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    sget-object v3, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Expired:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    sget-object v4, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Canceled:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    sget-object v5, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    sget-object v6, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recycling:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    filled-new-array/range {v0 .. v6}, [Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 27
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Inviting"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Inviting:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    .line 28
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Invited"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Invited:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    .line 29
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Rejected"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Rejected:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    .line 30
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Expired"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Expired:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    .line 31
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Canceled"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Canceled:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    .line 32
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Recovery"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v3, v2}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recovery:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    .line 33
    new-instance v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    const-string v1, "Recycling"

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->Recycling:Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-static {}, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->$values()[Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->$VALUES:[Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->value:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;
    .locals 1

    const-class v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    return-object p0
.end method

.method public static values()[Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;
    .locals 1

    sget-object v0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->$VALUES:[Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 26
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/FamilyShareStatus;->value:I

    return p0
.end method
