.class public final enum Lcom/google/android/libraries/navigation/internal/aig/ai;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum v:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum w:Lcom/google/android/libraries/navigation/internal/aig/ai;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic y:[Lcom/google/android/libraries/navigation/internal/aig/ai;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "UNKNOWN_INCIDENT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_ROAD_CLOSED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aig/ai;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_CRASH"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aig/ai;->c:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_CONSTRUCTION"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aig/ai;->d:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_FIXED_CAMERA"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aig/ai;->e:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_MOBILE_CAMERA"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/aig/ai;->f:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_SUSPECTED_JAM"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/aig/ai;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_SPEED_LIMIT"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/aig/ai;->h:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_SUSPECTED_CLOSURE"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/aig/ai;->i:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_LANE_CLOSURE"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/aig/ai;->j:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_STALLED_VEHICLE"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/aig/ai;->k:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_OBJECT_ON_ROAD"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/aig/ai;->l:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 13
    const-string v0, "INCIDENT_POLICE_PRESENCE"

    const/16 v14, 0xc

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/aig/ai;->m:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 14
    const-string v0, "INCIDENT_MOBILE_SPEED_CAMERA"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/aig/ai;->n:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v0, "INCIDENT_SNOW"

    move-object/from16 v17, v2

    const/16 v2, 0x17

    .line 15
    invoke-direct {v15, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/aig/ai;->o:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const/16 v1, 0x18

    .line 16
    const-string v2, "INCIDENT_FOG"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aig/ai;->p:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const/16 v2, 0x19

    .line 17
    const-string v3, "INCIDENT_FLOOD"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v3, v0, v2}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aig/ai;->q:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 18
    const-string v3, "DEPRECATED_INCIDENT_WEATHER"

    const/16 v0, 0x11

    move-object/from16 v22, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aig/ai;->r:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aig/ai;

    .line 19
    const-string v0, "DEPRECATED_INCIDENT_ICE"

    const/16 v1, 0x12

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aig/ai;->s:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v1, "DEPRECATED_INCIDENT_HAZARD"

    const/16 v2, 0x13

    move-object/from16 v25, v3

    const/16 v3, 0xf

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aig/ai;->t:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v2, "DEPRECATED_INCIDENT_BROKEN_TRAFFIC_LIGHT"

    const/16 v3, 0x14

    move-object/from16 v19, v0

    const/16 v0, 0x10

    .line 21
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aig/ai;->u:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v2, "DEPRECATED_INCIDENT_SLIPPERY_ROAD"

    const/16 v3, 0x1a

    move-object/from16 v21, v1

    const/16 v1, 0x15

    .line 22
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aig/ai;->v:Lcom/google/android/libraries/navigation/internal/aig/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aig/ai;

    const-string v2, "DEPRECATED_INCIDENT_POTHOLE"

    const/16 v3, 0x11

    move-object/from16 v23, v0

    const/16 v0, 0x16

    .line 23
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aig/ai;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aig/ai;->w:Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v22

    move-object/from16 v22, v23

    move-object/from16 v18, v24

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v25

    filled-new-array/range {v1 .. v23}, [Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aig/ai;->y:[Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->v:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->q:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->p:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->o:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->s:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->r:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->w:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->u:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->t:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->n:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->m:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->l:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->k:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->j:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->i:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->h:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->g:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->f:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->e:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->d:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->c:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->b:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aig/ai;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aig/ai;->y:[Lcom/google/android/libraries/navigation/internal/aig/ai;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aig/ai;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aig/ai;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
