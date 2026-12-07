.class public final enum Lnet/easyconn/carman/view/model/MsgTypeEnum;
.super Ljava/lang/Enum;
.source "MsgTypeEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/MsgTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/view/model/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_MONEY:Lnet/easyconn/carman/view/model/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_MONEY_REPLY:Lnet/easyconn/carman/view/model/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_NOTIFICATION:Lnet/easyconn/carman/view/model/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_TEXT:Lnet/easyconn/carman/view/model/MsgTypeEnum;

.field public static final enum MSG_RECEIVE_TYPE_VOICE:Lnet/easyconn/carman/view/model/MsgTypeEnum;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/view/model/MsgTypeEnum;
    .locals 5

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_TEXT:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    sget-object v1, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_MONEY:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    sget-object v2, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_MONEY_REPLY:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    sget-object v3, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_NOTIFICATION:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    sget-object v4, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_VOICE:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/easyconn/carman/view/model/MsgTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    const-string v1, "MSG_RECEIVE_TYPE_TEXT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/view/model/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_TEXT:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    .line 5
    new-instance v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    const-string v1, "MSG_RECEIVE_TYPE_MONEY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lnet/easyconn/carman/view/model/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_MONEY:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    .line 6
    new-instance v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    const-string v1, "MSG_RECEIVE_TYPE_MONEY_REPLY"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/view/model/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_MONEY_REPLY:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    .line 7
    new-instance v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    const-string v1, "MSG_RECEIVE_TYPE_NOTIFICATION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lnet/easyconn/carman/view/model/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_NOTIFICATION:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    .line 8
    new-instance v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    const-string v1, "MSG_RECEIVE_TYPE_VOICE"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/view/model/MsgTypeEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->MSG_RECEIVE_TYPE_VOICE:Lnet/easyconn/carman/view/model/MsgTypeEnum;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/view/model/MsgTypeEnum;->$values()[Lnet/easyconn/carman/view/model/MsgTypeEnum;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->$VALUES:[Lnet/easyconn/carman/view/model/MsgTypeEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput p3, p0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->value:I

    return-void
.end method

.method public static enumOf(I)Lnet/easyconn/carman/view/model/MsgTypeEnum;
    .locals 5

    .line 20
    invoke-static {}, Lnet/easyconn/carman/view/model/MsgTypeEnum;->values()[Lnet/easyconn/carman/view/model/MsgTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 21
    invoke-virtual {v3}, Lnet/easyconn/carman/view/model/MsgTypeEnum;->value()I

    move-result v4

    if-ne p0, v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/MsgTypeEnum;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/MsgTypeEnum;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/MsgTypeEnum;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->$VALUES:[Lnet/easyconn/carman/view/model/MsgTypeEnum;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/MsgTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/MsgTypeEnum;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 0

    .line 16
    iget p0, p0, Lnet/easyconn/carman/view/model/MsgTypeEnum;->value:I

    return p0
.end method
