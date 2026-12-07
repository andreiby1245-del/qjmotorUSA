.class public final enum Lnet/easyconn/carman/music/modle/PlayModel;
.super Ljava/lang/Enum;
.source "PlayModel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/music/modle/PlayModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/music/modle/PlayModel;

.field public static final enum Order:Lnet/easyconn/carman/music/modle/PlayModel;

.field public static final enum Random:Lnet/easyconn/carman/music/modle/PlayModel;

.field public static final enum Single:Lnet/easyconn/carman/music/modle/PlayModel;


# instance fields
.field private value:I


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/music/modle/PlayModel;
    .locals 3

    .line 3
    sget-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v2, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/music/modle/PlayModel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lnet/easyconn/carman/music/modle/PlayModel;

    const-string v1, "Order"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/music/modle/PlayModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 8
    new-instance v0, Lnet/easyconn/carman/music/modle/PlayModel;

    const-string v1, "Single"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/music/modle/PlayModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 10
    new-instance v0, Lnet/easyconn/carman/music/modle/PlayModel;

    const-string v1, "Random"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lnet/easyconn/carman/music/modle/PlayModel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/music/modle/PlayModel;->$values()[Lnet/easyconn/carman/music/modle/PlayModel;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->$VALUES:[Lnet/easyconn/carman/music/modle/PlayModel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    iput p3, p0, Lnet/easyconn/carman/music/modle/PlayModel;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/music/modle/PlayModel;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/music/modle/PlayModel;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/music/modle/PlayModel;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->$VALUES:[Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-virtual {v0}, [Lnet/easyconn/carman/music/modle/PlayModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/music/modle/PlayModel;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    .line 19
    iget p0, p0, Lnet/easyconn/carman/music/modle/PlayModel;->value:I

    return p0
.end method

.method public setValue(I)V
    .locals 0

    .line 23
    iput p1, p0, Lnet/easyconn/carman/music/modle/PlayModel;->value:I

    return-void
.end method
