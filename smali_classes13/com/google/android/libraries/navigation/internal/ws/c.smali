.class public final enum Lcom/google/android/libraries/navigation/internal/ws/c;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/libraries/navigation/internal/ws/c;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/aiz/bm;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/google/android/libraries/navigation/internal/ws/c;

.field private static final synthetic C:[Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum v:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum w:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum x:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum y:Lcom/google/android/libraries/navigation/internal/ws/c;

.field public static final enum z:Lcom/google/android/libraries/navigation/internal/ws/c;


# instance fields
.field private final B:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "UNKNOWN_INCIDENT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ws/c;->a:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_ROAD_CLOSED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ws/c;->b:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_CRASH"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ws/c;->c:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_CONSTRUCTION"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ws/c;->d:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_FIXED_CAMERA"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ws/c;->e:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_MOBILE_CAMERA"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ws/c;->f:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_SUSPECTED_JAM"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ws/c;->g:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_SPEED_LIMIT"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ws/c;->h:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_SUSPECTED_CLOSURE"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ws/c;->i:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_LANE_CLOSURE"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ws/c;->j:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_STALLED_VEHICLE"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ws/c;->k:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v0, "INCIDENT_OBJECT_ON_ROAD"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ws/c;->l:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 13
    const-string v0, "INCIDENT_POLICE_PRESENCE"

    const/16 v14, 0xc

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ws/c;->m:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 14
    const-string v0, "INCIDENT_MOBILE_SPEED_CAMERA"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ws/c;->n:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 15
    const-string v0, "INCIDENT_HAZARD"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ws/c;->o:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 16
    const-string v1, "INCIDENT_BROKEN_TRAFFIC_LIGHT"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->p:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 17
    const-string v2, "INCIDENT_POTHOLE"

    move-object/from16 v19, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ws/c;->q:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 18
    const-string v3, "INCIDENT_WEATHER"

    move-object/from16 v20, v1

    const/16 v1, 0x15

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ws/c;->r:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 19
    const-string v3, "INCIDENT_ICE"

    const/16 v1, 0x12

    move-object/from16 v22, v2

    const/16 v2, 0x16

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->s:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 20
    const-string v3, "INCIDENT_SNOW"

    const/16 v2, 0x13

    move-object/from16 v24, v0

    const/16 v0, 0x17

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ws/c;->t:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 21
    const-string v3, "INCIDENT_FOG"

    const/16 v0, 0x14

    move-object/from16 v26, v1

    const/16 v1, 0x18

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ws/c;->u:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 22
    const-string v3, "INCIDENT_FLOOD"

    const/16 v1, 0x19

    move-object/from16 v28, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->v:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ws/c;

    .line 23
    const-string v3, "INCIDENT_SLIPPERY_ROAD"

    const/16 v1, 0x1a

    move-object/from16 v29, v0

    const/16 v0, 0x16

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ws/c;->w:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v3, "INCIDENT_INCORRECT_DESTINATION"

    const/16 v1, 0x1b

    move-object/from16 v30, v2

    const/16 v2, 0x17

    .line 24
    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->x:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v2, "INCIDENT_INCORRECT_ENTRANCE"

    const/16 v3, 0x1c

    move-object/from16 v25, v0

    const/16 v0, 0x18

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ws/c;->y:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v2, "INCIDENT_INCORRECT_NAVIGATION"

    const/16 v3, 0x1d

    move-object/from16 v27, v1

    const/16 v1, 0x19

    .line 26
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->z:Lcom/google/android/libraries/navigation/internal/ws/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ws/c;

    const-string v2, "UNRECOGNIZED"

    const/4 v3, -0x1

    move-object/from16 v21, v0

    const/16 v0, 0x1a

    .line 27
    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/ws/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ws/c;->A:Lcom/google/android/libraries/navigation/internal/ws/c;

    move-object/from16 v2, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v22

    move-object/from16 v20, v26

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v26, v21

    move-object/from16 v21, v28

    filled-new-array/range {v1 .. v27}, [Lcom/google/android/libraries/navigation/internal/ws/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->C:[Lcom/google/android/libraries/navigation/internal/ws/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ws/c;->B:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ws/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->C:[Lcom/google/android/libraries/navigation/internal/ws/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ws/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ws/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ws/c;->A:Lcom/google/android/libraries/navigation/internal/ws/c;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ws/c;->B:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ws/c;->B:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
