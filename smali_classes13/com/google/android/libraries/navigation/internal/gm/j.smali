.class public final enum Lcom/google/android/libraries/navigation/internal/gm/j;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum B:Lcom/google/android/libraries/navigation/internal/gm/j;

.field private static final synthetic E:[Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum a:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum v:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum w:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum x:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum y:Lcom/google/android/libraries/navigation/internal/gm/j;

.field public static final enum z:Lcom/google/android/libraries/navigation/internal/gm/j;


# instance fields
.field public final C:I

.field public final D:Z


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v0, "ALL_LRU"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v2, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gm/j;->a:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v4, "CURVED_SEGMENTS"

    .line 2
    invoke-direct {v0, v4, v3, v3, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->b:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v5, "INDOOR_ACTIVE_LEVELS"

    const/4 v6, 0x2

    .line 3
    invoke-direct {v4, v5, v6, v6, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/gm/j;->c:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v6, "PERSONAL_LABEL_FACTORY"

    const/4 v7, 0x3

    .line 4
    invoke-direct {v4, v6, v7, v7, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/gm/j;->d:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v7, "STALE_TILE"

    const/4 v8, 0x4

    .line 5
    invoke-direct {v5, v7, v8, v8, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/gm/j;->e:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v8, "RECENTLY_UPDATED_TILE"

    const/4 v9, 0x5

    .line 6
    invoke-direct {v6, v8, v9, v9, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/gm/j;->f:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v9, "FETCHED_VIEWPORT"

    const/4 v10, 0x6

    .line 7
    invoke-direct {v7, v9, v10, v10, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/gm/j;->g:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v9, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v10, "IN_MEMORY_TILE"

    const/4 v11, 0x7

    .line 8
    invoke-direct {v8, v10, v11, v11, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/gm/j;->h:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v10, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v11, "SOFT_IN_MEMORY_TILE"

    const/16 v12, 0x8

    .line 9
    invoke-direct {v9, v11, v12, v12, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/gm/j;->i:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v11, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v12, "DASH_ALPHA"

    const/16 v13, 0x9

    .line 10
    invoke-direct {v10, v12, v13, v13, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/gm/j;->j:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v12, v11

    new-instance v11, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v13, "DASH_TEXTURE"

    const/16 v14, 0xa

    .line 11
    invoke-direct {v11, v13, v14, v14, v2}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/gm/j;->k:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v13, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v14, "PERSONAL_PLACE_LABEL_GENERATOR"

    const/16 v15, 0xb

    .line 12
    invoke-direct {v12, v14, v15, v15, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/gm/j;->l:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v14, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v15, "SVG_PICTURE"

    const/16 v2, 0xc

    .line 13
    invoke-direct {v13, v15, v2, v2, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/gm/j;->m:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object v2, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v15, "SVG_BITMAP"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    .line 14
    invoke-direct {v14, v15, v0, v0, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/gm/j;->n:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v0, "ODELAY"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v1, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/gm/j;->o:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v1, "PREFETCH_UPGRADES"

    move-object/from16 v19, v2

    const/16 v2, 0xf

    .line 16
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->p:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v2, "INDOOR_METADATA"

    const/16 v3, 0x10

    move-object/from16 v21, v0

    const/4 v0, 0x0

    .line 17
    invoke-direct {v1, v2, v3, v3, v0}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gm/j;->q:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v3, "INDOOR_BUILDING"

    move-object/from16 v16, v1

    const/16 v1, 0x11

    .line 18
    invoke-direct {v2, v3, v1, v1, v0}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gm/j;->r:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v3, "INDOOR_LEVEL"

    move-object/from16 v22, v2

    const/16 v2, 0x12

    .line 19
    invoke-direct {v1, v3, v2, v2, v0}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gm/j;->s:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v2, "RESOURCE_MANAGER_BITMAP"

    const/16 v3, 0x13

    move-object/from16 v23, v1

    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v2, v3, v3, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->t:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v3, "RESOURCE_MANAGER_RESOURCE"

    move-object/from16 v20, v0

    const/16 v0, 0x14

    .line 21
    invoke-direct {v2, v3, v0, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gm/j;->u:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v3, "RESOURCE_MANAGER_SOFT_RESOURCE"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    .line 22
    invoke-direct {v0, v3, v2, v2, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->v:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 23
    const-string v3, "TRAFFIC_TO_PLACE_MINI_MAP_BITMAP"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    move-object/from16 v26, v4

    const/16 v4, 0x17

    invoke-direct {v2, v3, v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gm/j;->w:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 24
    const-string v0, "IN_MEMORY_VMS_TILE"

    move-object/from16 v28, v2

    const/16 v2, 0x18

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/gm/j;->x:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 25
    const-string v4, "IN_MEMORY_VMS_LANE_DATA"

    move-object/from16 v29, v3

    const/16 v3, 0x19

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->y:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 26
    const-string v4, "NON_MAPCORE_RESOURCE_MANAGER_RESOURCE"

    move-object/from16 v30, v0

    const/16 v0, 0x1a

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gm/j;->z:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gm/j;

    .line 27
    const-string v4, "NON_MAPCORE_RESOURCE_MANAGER_SOFT_RESOURCE"

    move-object/from16 v31, v2

    const/16 v2, 0x1b

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/gm/j;->A:Lcom/google/android/libraries/navigation/internal/gm/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/j;

    const-string v4, "OTHER"

    move-object/from16 v32, v3

    const/16 v3, 0x16

    .line 28
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/gm/j;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->B:Lcom/google/android/libraries/navigation/internal/gm/j;

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v22, v25

    move-object/from16 v4, v26

    move-object/from16 v23, v28

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v28, v0

    move-object/from16 v17, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v29

    filled-new-array/range {v1 .. v28}, [Lcom/google/android/libraries/navigation/internal/gm/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->E:[Lcom/google/android/libraries/navigation/internal/gm/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/gm/j;->C:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/gm/j;->D:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/gm/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/j;->E:[Lcom/google/android/libraries/navigation/internal/gm/j;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/gm/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/gm/j;

    return-object v0
.end method
