.class public final enum Lnet/easyconn/carman/common/utils/NotifyType;
.super Ljava/lang/Enum;
.source "NotifyType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/common/utils/NotifyType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/common/utils/NotifyType;

.field public static final enum LOCATION:Lnet/easyconn/carman/common/utils/NotifyType;

.field public static final enum PROJECTION_RUNNING:Lnet/easyconn/carman/common/utils/NotifyType;

.field public static final enum REVERSING_CONTROL:Lnet/easyconn/carman/common/utils/NotifyType;

.field public static final enum RUNNING:Lnet/easyconn/carman/common/utils/NotifyType;


# instance fields
.field private final stringRes:I


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/common/utils/NotifyType;
    .locals 4

    .line 5
    sget-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->RUNNING:Lnet/easyconn/carman/common/utils/NotifyType;

    sget-object v1, Lnet/easyconn/carman/common/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/common/utils/NotifyType;

    sget-object v2, Lnet/easyconn/carman/common/utils/NotifyType;->LOCATION:Lnet/easyconn/carman/common/utils/NotifyType;

    sget-object v3, Lnet/easyconn/carman/common/utils/NotifyType;->REVERSING_CONTROL:Lnet/easyconn/carman/common/utils/NotifyType;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/common/utils/NotifyType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 10
    new-instance v0, Lnet/easyconn/carman/common/utils/NotifyType;

    const/4 v1, 0x0

    sget v2, Lnet/easyconn/carman/common/R$string;->foreground_notification_running:I

    const-string v3, "RUNNING"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/common/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->RUNNING:Lnet/easyconn/carman/common/utils/NotifyType;

    .line 14
    new-instance v0, Lnet/easyconn/carman/common/utils/NotifyType;

    const/4 v1, 0x1

    sget v2, Lnet/easyconn/carman/common/R$string;->projection_running:I

    const-string v3, "PROJECTION_RUNNING"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/common/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->PROJECTION_RUNNING:Lnet/easyconn/carman/common/utils/NotifyType;

    .line 18
    new-instance v0, Lnet/easyconn/carman/common/utils/NotifyType;

    const/4 v1, 0x2

    sget v2, Lnet/easyconn/carman/common/R$string;->loaction_ing:I

    const-string v3, "LOCATION"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/common/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->LOCATION:Lnet/easyconn/carman/common/utils/NotifyType;

    .line 22
    new-instance v0, Lnet/easyconn/carman/common/utils/NotifyType;

    const/4 v1, 0x3

    sget v2, Lnet/easyconn/carman/common/R$string;->reversing_control:I

    const-string v3, "REVERSING_CONTROL"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/common/utils/NotifyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->REVERSING_CONTROL:Lnet/easyconn/carman/common/utils/NotifyType;

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/utils/NotifyType;->$values()[Lnet/easyconn/carman/common/utils/NotifyType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->$VALUES:[Lnet/easyconn/carman/common/utils/NotifyType;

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

    .line 27
    iput p3, p0, Lnet/easyconn/carman/common/utils/NotifyType;->stringRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/common/utils/NotifyType;
    .locals 1

    .line 5
    const-class v0, Lnet/easyconn/carman/common/utils/NotifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/utils/NotifyType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/common/utils/NotifyType;
    .locals 1

    .line 5
    sget-object v0, Lnet/easyconn/carman/common/utils/NotifyType;->$VALUES:[Lnet/easyconn/carman/common/utils/NotifyType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/common/utils/NotifyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/common/utils/NotifyType;

    return-object v0
.end method


# virtual methods
.method public stringRes()I
    .locals 0

    .line 31
    iget p0, p0, Lnet/easyconn/carman/common/utils/NotifyType;->stringRes:I

    return p0
.end method
