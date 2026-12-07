.class public final enum Lcom/google/logging/v2/LogSink$VersionFormat;
.super Ljava/lang/Enum;
.source "LogSink.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogSink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VersionFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/logging/v2/LogSink$VersionFormat;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/logging/v2/LogSink$VersionFormat;

.field public static final enum UNRECOGNIZED:Lcom/google/logging/v2/LogSink$VersionFormat;

.field public static final enum V1:Lcom/google/logging/v2/LogSink$VersionFormat;

.field public static final V1_VALUE:I = 0x2

.field public static final enum V2:Lcom/google/logging/v2/LogSink$VersionFormat;

.field public static final V2_VALUE:I = 0x1

.field public static final enum VERSION_FORMAT_UNSPECIFIED:Lcom/google/logging/v2/LogSink$VersionFormat;

.field public static final VERSION_FORMAT_UNSPECIFIED_VALUE:I

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/logging/v2/LogSink$VersionFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 4

    .line 32
    sget-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->VERSION_FORMAT_UNSPECIFIED:Lcom/google/logging/v2/LogSink$VersionFormat;

    sget-object v1, Lcom/google/logging/v2/LogSink$VersionFormat;->V2:Lcom/google/logging/v2/LogSink$VersionFormat;

    sget-object v2, Lcom/google/logging/v2/LogSink$VersionFormat;->V1:Lcom/google/logging/v2/LogSink$VersionFormat;

    sget-object v3, Lcom/google/logging/v2/LogSink$VersionFormat;->UNRECOGNIZED:Lcom/google/logging/v2/LogSink$VersionFormat;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 41
    new-instance v0, Lcom/google/logging/v2/LogSink$VersionFormat;

    const-string v1, "VERSION_FORMAT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/logging/v2/LogSink$VersionFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->VERSION_FORMAT_UNSPECIFIED:Lcom/google/logging/v2/LogSink$VersionFormat;

    .line 49
    new-instance v0, Lcom/google/logging/v2/LogSink$VersionFormat;

    const-string v1, "V2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/logging/v2/LogSink$VersionFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->V2:Lcom/google/logging/v2/LogSink$VersionFormat;

    .line 57
    new-instance v0, Lcom/google/logging/v2/LogSink$VersionFormat;

    const-string v1, "V1"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/logging/v2/LogSink$VersionFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->V1:Lcom/google/logging/v2/LogSink$VersionFormat;

    .line 58
    new-instance v0, Lcom/google/logging/v2/LogSink$VersionFormat;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/logging/v2/LogSink$VersionFormat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->UNRECOGNIZED:Lcom/google/logging/v2/LogSink$VersionFormat;

    .line 32
    invoke-static {}, Lcom/google/logging/v2/LogSink$VersionFormat;->$values()[Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->$VALUES:[Lcom/google/logging/v2/LogSink$VersionFormat;

    .line 113
    new-instance v0, Lcom/google/logging/v2/LogSink$VersionFormat$1;

    invoke-direct {v0}, Lcom/google/logging/v2/LogSink$VersionFormat$1;-><init>()V

    sput-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 122
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 123
    iput p3, p0, Lcom/google/logging/v2/LogSink$VersionFormat;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 103
    :cond_0
    sget-object p0, Lcom/google/logging/v2/LogSink$VersionFormat;->V1:Lcom/google/logging/v2/LogSink$VersionFormat;

    return-object p0

    .line 102
    :cond_1
    sget-object p0, Lcom/google/logging/v2/LogSink$VersionFormat;->V2:Lcom/google/logging/v2/LogSink$VersionFormat;

    return-object p0

    .line 101
    :cond_2
    sget-object p0, Lcom/google/logging/v2/LogSink$VersionFormat;->VERSION_FORMAT_UNSPECIFIED:Lcom/google/logging/v2/LogSink$VersionFormat;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/logging/v2/LogSink$VersionFormat;",
            ">;"
        }
    .end annotation

    .line 110
    sget-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 96
    invoke-static {p0}, Lcom/google/logging/v2/LogSink$VersionFormat;->forNumber(I)Lcom/google/logging/v2/LogSink$VersionFormat;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 1

    .line 32
    const-class v0, Lcom/google/logging/v2/LogSink$VersionFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogSink$VersionFormat;

    return-object p0
.end method

.method public static values()[Lcom/google/logging/v2/LogSink$VersionFormat;
    .locals 1

    .line 32
    sget-object v0, Lcom/google/logging/v2/LogSink$VersionFormat;->$VALUES:[Lcom/google/logging/v2/LogSink$VersionFormat;

    invoke-virtual {v0}, [Lcom/google/logging/v2/LogSink$VersionFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/logging/v2/LogSink$VersionFormat;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 88
    iget p0, p0, Lcom/google/logging/v2/LogSink$VersionFormat;->value:I

    return p0
.end method
