.class public final enum Lcom/google/android/libraries/navigation/internal/ajx/e;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ajx/e;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/ajx/e;

.field private static final synthetic r:[Lcom/google/android/libraries/navigation/internal/ajx/e;


# instance fields
.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const-string v0, "LINEAR_16BIT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ajx/e;->a:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 2
    const-string v0, "MULAW"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ajx/e;->b:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 3
    const-string v0, "ALAW"

    const/16 v5, 0xc

    invoke-direct {v3, v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ajx/e;->c:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 4
    const-string v0, "MP3"

    const/4 v6, 0x3

    const/4 v7, 0x4

    invoke-direct {v4, v0, v6, v7}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ajx/e;->d:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 5
    const-string v8, "MP3_64KBPS"

    const/16 v9, 0x8

    invoke-direct {v0, v8, v7, v9}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajx/e;->e:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const/16 v8, 0x10

    .line 6
    const-string v10, "MP3_64KBPS_NBR"

    const/4 v11, 0x5

    invoke-direct {v7, v10, v11, v8}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ajx/e;->f:Lcom/google/android/libraries/navigation/internal/ajx/e;

    move-object v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 7
    const-string v10, "SPEEX"

    const/4 v12, 0x6

    invoke-direct {v7, v10, v12, v6}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ajx/e;->g:Lcom/google/android/libraries/navigation/internal/ajx/e;

    move-object v6, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 8
    const-string v10, "SPEEX_WITH_HEADER_BYTE"

    const/4 v13, 0x7

    invoke-direct {v8, v10, v13, v11}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ajx/e;->h:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const-string v11, "SPEEX_IN_OGG"

    .line 9
    invoke-direct {v10, v11, v9, v12}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ajx/e;->i:Lcom/google/android/libraries/navigation/internal/ajx/e;

    move-object v9, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 10
    const-string v11, "OPUS_IN_OGG"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ajx/e;->j:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 11
    const-string v13, "OPUS_24KBPS_IN_OGG"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ajx/e;->k:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ajx/e;

    .line 12
    const-string v13, "OPUS_16KBPS_IN_OGG"

    const/16 v15, 0xb

    invoke-direct {v12, v13, v15, v14}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ajx/e;->l:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const-string v14, "OPUS_12KBPS_IN_OGG"

    .line 13
    invoke-direct {v13, v14, v5, v15}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ajx/e;->m:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const-string v5, "OPUS_16KBPS_CONTAINERLESS"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v5, v15, v15}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ajx/e;->n:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const-string v5, "OPUS_24KBPS_CONTAINERLESS"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    .line 15
    invoke-direct {v15, v5, v0, v0}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ajx/e;->o:Lcom/google/android/libraries/navigation/internal/ajx/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ajx/e;

    const-string v5, "OPUS_32KBPS_CONTAINERLESS"

    move-object/from16 v17, v1

    const/16 v1, 0xf

    .line 16
    invoke-direct {v0, v5, v1, v1}, Lcom/google/android/libraries/navigation/internal/ajx/e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajx/e;->p:Lcom/google/android/libraries/navigation/internal/ajx/e;

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/google/android/libraries/navigation/internal/ajx/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ajx/e;->r:[Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->q:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ajx/e;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->f:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->p:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->o:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->n:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->c:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->m:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->l:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->k:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->e:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->j:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->i:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->h:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->d:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->g:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->b:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->a:Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static values()[Lcom/google/android/libraries/navigation/internal/ajx/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajx/e;->r:[Lcom/google/android/libraries/navigation/internal/ajx/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ajx/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ajx/e;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->q:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajx/e;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
