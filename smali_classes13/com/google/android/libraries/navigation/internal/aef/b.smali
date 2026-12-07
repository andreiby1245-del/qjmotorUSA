.class public final enum Lcom/google/android/libraries/navigation/internal/aef/b;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/aef/b;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/aef/b;

.field private static final synthetic r:[Lcom/google/android/libraries/navigation/internal/aef/b;


# instance fields
.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v0, "UNKNOWN_DISRUPTION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->a:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v0, "ROAD_CLOSED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aef/b;->b:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v0, "CRASH"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aef/b;->c:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v0, "CONSTRUCTION"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aef/b;->d:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v0, "FIXED_CAMERA"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aef/b;->e:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 6
    const-string v0, "SUSPECTED_JAM"

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/aef/b;->f:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 7
    const-string v0, "SUSPECTED_CLOSURE"

    const/16 v9, 0x8

    invoke-direct {v7, v0, v8, v9}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/aef/b;->g:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 8
    const-string v0, "LANE_CLOSURE"

    const/4 v10, 0x7

    const/16 v11, 0x9

    invoke-direct {v8, v0, v10, v11}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/aef/b;->h:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 9
    const-string v10, "STALLED_VEHICLE"

    const/16 v12, 0xa

    invoke-direct {v0, v10, v9, v12}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aef/b;->i:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 10
    const-string v9, "OBJECT_ON_ROAD"

    const/16 v13, 0xb

    invoke-direct {v10, v9, v11, v13}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/aef/b;->j:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 11
    const-string v9, "POLICE_PRESENCE"

    const/16 v14, 0xd

    invoke-direct {v11, v9, v12, v14}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/aef/b;->k:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 12
    const-string v9, "MOBILE_SPEED_CAMERA"

    const/16 v15, 0xe

    invoke-direct {v12, v9, v13, v15}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/aef/b;->l:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aef/b;

    const/16 v9, 0xc

    const/16 v15, 0x11

    .line 13
    const-string v14, "POTHOLE"

    invoke-direct {v13, v14, v9, v15}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/aef/b;->m:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v9, "SNOW"

    const/16 v15, 0x17

    move-object/from16 v18, v0

    const/16 v0, 0xd

    .line 14
    invoke-direct {v14, v9, v0, v15}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/aef/b;->n:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/aef/b;

    const-string v0, "FOG"

    const/16 v9, 0x18

    move-object/from16 v17, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v9}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/aef/b;->o:Lcom/google/android/libraries/navigation/internal/aef/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aef/b;

    const/16 v1, 0xf

    const/16 v9, 0x19

    move-object/from16 v16, v2

    .line 16
    const-string v2, "FLOOD"

    invoke-direct {v0, v2, v1, v9}, Lcom/google/android/libraries/navigation/internal/aef/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aef/b;->p:Lcom/google/android/libraries/navigation/internal/aef/b;

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v9, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/google/android/libraries/navigation/internal/aef/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aef/b;->r:[Lcom/google/android/libraries/navigation/internal/aef/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aef/b;->q:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aef/b;
    .locals 1

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->p:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->o:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->n:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->j:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->i:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->h:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->g:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->l:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->k:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->m:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->f:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->e:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->d:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->c:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->b:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    :cond_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aef/b;->a:Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aef/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aef/b;->r:[Lcom/google/android/libraries/navigation/internal/aef/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aef/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aef/b;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aef/b;->q:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aef/b;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
