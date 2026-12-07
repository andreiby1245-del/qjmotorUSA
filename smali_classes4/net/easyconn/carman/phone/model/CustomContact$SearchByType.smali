.class public final enum Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
.super Ljava/lang/Enum;
.source "CustomContact.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/phone/model/CustomContact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SearchByType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

.field public static final enum SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

.field public static final enum SearchByNull:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

.field public static final enum SearchByPhoneNumber:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    .locals 3

    .line 292
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    sget-object v1, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    sget-object v2, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByPhoneNumber:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 293
    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    const-string v1, "SearchByNull"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByNull:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    const-string v1, "SearchByName"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByName:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    new-instance v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    const-string v1, "SearchByPhoneNumber"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->SearchByPhoneNumber:Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    .line 292
    invoke-static {}, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->$values()[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->$VALUES:[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 292
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    .locals 1

    .line 292
    const-class v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;
    .locals 1

    .line 292
    sget-object v0, Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->$VALUES:[Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/phone/model/CustomContact$SearchByType;

    return-object v0
.end method
