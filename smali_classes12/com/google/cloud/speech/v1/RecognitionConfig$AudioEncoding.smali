.class public final enum Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
.super Ljava/lang/Enum;
.source "RecognitionConfig.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/cloud/speech/v1/RecognitionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioEncoding"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final enum AMR:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final AMR_VALUE:I = 0x4

.field public static final enum AMR_WB:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final AMR_WB_VALUE:I = 0x5

.field public static final enum ENCODING_UNSPECIFIED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final ENCODING_UNSPECIFIED_VALUE:I = 0x0

.field public static final enum FLAC:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final FLAC_VALUE:I = 0x2

.field public static final enum LINEAR16:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final LINEAR16_VALUE:I = 0x1

.field public static final enum MULAW:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final MULAW_VALUE:I = 0x3

.field public static final enum OGG_OPUS:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final OGG_OPUS_VALUE:I = 0x6

.field public static final enum SPEEX_WITH_HEADER_BYTE:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field public static final SPEEX_WITH_HEADER_BYTE_VALUE:I = 0x7

.field public static final enum UNRECOGNIZED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 9

    .line 38
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->ENCODING_UNSPECIFIED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v1, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->LINEAR16:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v2, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->FLAC:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v3, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->MULAW:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v4, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->AMR:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v5, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->AMR_WB:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v6, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->OGG_OPUS:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v7, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->SPEEX_WITH_HEADER_BYTE:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    sget-object v8, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->UNRECOGNIZED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    filled-new-array/range {v0 .. v8}, [Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 47
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "ENCODING_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->ENCODING_UNSPECIFIED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 55
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "LINEAR16"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->LINEAR16:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 68
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "FLAC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->FLAC:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 76
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "MULAW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->MULAW:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 84
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "AMR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->AMR:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 92
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "AMR_WB"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->AMR_WB:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 102
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "OGG_OPUS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->OGG_OPUS:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 122
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const-string v1, "SPEEX_WITH_HEADER_BYTE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->SPEEX_WITH_HEADER_BYTE:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 123
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    const/16 v1, 0x8

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->UNRECOGNIZED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 38
    invoke-static {}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->$values()[Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    move-result-object v0

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->$VALUES:[Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    .line 242
    new-instance v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding$1;

    invoke-direct {v0}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding$1;-><init>()V

    sput-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 251
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 252
    iput p3, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 232
    :pswitch_0
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->SPEEX_WITH_HEADER_BYTE:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 231
    :pswitch_1
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->OGG_OPUS:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 230
    :pswitch_2
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->AMR_WB:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 229
    :pswitch_3
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->AMR:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 228
    :pswitch_4
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->MULAW:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 227
    :pswitch_5
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->FLAC:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 226
    :pswitch_6
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->LINEAR16:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    .line 225
    :pswitch_7
    sget-object p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->ENCODING_UNSPECIFIED:Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;",
            ">;"
        }
    .end annotation

    .line 239
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 220
    invoke-static {p0}, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->forNumber(I)Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 1

    .line 38
    const-class v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object p0
.end method

.method public static values()[Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;
    .locals 1

    .line 38
    sget-object v0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->$VALUES:[Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    invoke-virtual {v0}, [Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 212
    iget p0, p0, Lcom/google/cloud/speech/v1/RecognitionConfig$AudioEncoding;->value:I

    return p0
.end method
