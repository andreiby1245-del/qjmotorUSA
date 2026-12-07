.class public final enum Lcom/google/logging/v2/LogEntry$PayloadCase;
.super Ljava/lang/Enum;
.source "LogEntry.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/logging/v2/LogEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PayloadCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/logging/v2/LogEntry$PayloadCase;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/logging/v2/LogEntry$PayloadCase;

.field public static final enum JSON_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

.field public static final enum PAYLOAD_NOT_SET:Lcom/google/logging/v2/LogEntry$PayloadCase;

.field public static final enum PROTO_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

.field public static final enum TEXT_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 4

    .line 25
    sget-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->PROTO_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    sget-object v1, Lcom/google/logging/v2/LogEntry$PayloadCase;->TEXT_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    sget-object v2, Lcom/google/logging/v2/LogEntry$PayloadCase;->JSON_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    sget-object v3, Lcom/google/logging/v2/LogEntry$PayloadCase;->PAYLOAD_NOT_SET:Lcom/google/logging/v2/LogEntry$PayloadCase;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/logging/v2/LogEntry$PayloadCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 27
    new-instance v0, Lcom/google/logging/v2/LogEntry$PayloadCase;

    const-string v1, "PROTO_PAYLOAD"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/logging/v2/LogEntry$PayloadCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->PROTO_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    .line 28
    new-instance v0, Lcom/google/logging/v2/LogEntry$PayloadCase;

    const-string v1, "TEXT_PAYLOAD"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v0, v1, v4, v5}, Lcom/google/logging/v2/LogEntry$PayloadCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->TEXT_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    .line 29
    new-instance v0, Lcom/google/logging/v2/LogEntry$PayloadCase;

    const-string v1, "JSON_PAYLOAD"

    const/4 v4, 0x6

    invoke-direct {v0, v1, v3, v4}, Lcom/google/logging/v2/LogEntry$PayloadCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->JSON_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    .line 30
    new-instance v0, Lcom/google/logging/v2/LogEntry$PayloadCase;

    const-string v1, "PAYLOAD_NOT_SET"

    invoke-direct {v0, v1, v5, v2}, Lcom/google/logging/v2/LogEntry$PayloadCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->PAYLOAD_NOT_SET:Lcom/google/logging/v2/LogEntry$PayloadCase;

    .line 25
    invoke-static {}, Lcom/google/logging/v2/LogEntry$PayloadCase;->$values()[Lcom/google/logging/v2/LogEntry$PayloadCase;

    move-result-object v0

    sput-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->$VALUES:[Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    iput p3, p0, Lcom/google/logging/v2/LogEntry$PayloadCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lcom/google/logging/v2/LogEntry$PayloadCase;->TEXT_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lcom/google/logging/v2/LogEntry$PayloadCase;->PROTO_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lcom/google/logging/v2/LogEntry$PayloadCase;->JSON_PAYLOAD:Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lcom/google/logging/v2/LogEntry$PayloadCase;->PAYLOAD_NOT_SET:Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    invoke-static {p0}, Lcom/google/logging/v2/LogEntry$PayloadCase;->forNumber(I)Lcom/google/logging/v2/LogEntry$PayloadCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 1

    .line 25
    const-class v0, Lcom/google/logging/v2/LogEntry$PayloadCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-object p0
.end method

.method public static values()[Lcom/google/logging/v2/LogEntry$PayloadCase;
    .locals 1

    .line 25
    sget-object v0, Lcom/google/logging/v2/LogEntry$PayloadCase;->$VALUES:[Lcom/google/logging/v2/LogEntry$PayloadCase;

    invoke-virtual {v0}, [Lcom/google/logging/v2/LogEntry$PayloadCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/logging/v2/LogEntry$PayloadCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/google/logging/v2/LogEntry$PayloadCase;->value:I

    return p0
.end method
