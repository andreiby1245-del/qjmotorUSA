.class public final enum Lcom/google/android/libraries/navigation/internal/ake/j;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum A:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum B:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum C:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum D:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum E:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum F:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum G:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum H:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum I:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum J:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum K:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum L:Lcom/google/android/libraries/navigation/internal/ake/j;

.field private static final synthetic N:[Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ake/j;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ake/j;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum v:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum w:Lcom/google/android/libraries/navigation/internal/ake/j;

.field public static final enum x:Lcom/google/android/libraries/navigation/internal/ake/j;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum y:Lcom/google/android/libraries/navigation/internal/ake/j;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum z:Lcom/google/android/libraries/navigation/internal/ake/j;


# instance fields
.field public final M:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v0, "APP_STARTED_COLD"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->a:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v0, "APP_STARTED_HOT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ake/j;->b:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 3
    const-string v0, "RUNNING"

    const/4 v4, 0x2

    const/16 v5, 0xa

    invoke-direct {v3, v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ake/j;->c:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 4
    const-string v6, "APP_BACKGROUNDED"

    const/4 v7, 0x3

    invoke-direct {v0, v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->d:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 5
    const-string v6, "APP_STARTED_BACKGROUND_COLD"

    const/4 v8, 0x4

    const/16 v9, 0x17

    invoke-direct {v4, v6, v8, v9}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ake/j;->e:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 6
    const-string v10, "APP_STARTED_BACKGROUND_HOT"

    const/4 v11, 0x5

    const/16 v12, 0x18

    invoke-direct {v6, v10, v11, v12}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ake/j;->f:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 7
    const-string v13, "APP_ENDED_BACKGROUND_FETCH"

    const/4 v14, 0x6

    const/16 v15, 0x19

    invoke-direct {v10, v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ake/j;->g:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 8
    const-string v15, "PROJECTED_APP_STARTED_COLD"

    const/4 v12, 0x7

    const/16 v9, 0x12

    invoke-direct {v13, v15, v12, v9}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ake/j;->h:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 9
    const-string v12, "PROJECTED_APP_STARTED_HOT"

    const/16 v14, 0x8

    const/16 v11, 0x13

    invoke-direct {v15, v12, v14, v11}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ake/j;->i:Lcom/google/android/libraries/navigation/internal/ake/j;

    move-object v12, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 10
    const-string v14, "PROJECTED_APP_BACKGROUNDED"

    const/16 v11, 0x9

    const/16 v8, 0x14

    invoke-direct {v10, v14, v11, v8}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ake/j;->j:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 11
    const-string v8, "VANAGON_MODE_STARTED"

    const/16 v9, 0x1c

    invoke-direct {v14, v8, v5, v9}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ake/j;->k:Lcom/google/android/libraries/navigation/internal/ake/j;

    move-object v5, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 12
    const-string v8, "VANAGON_MODE_ENDED"

    const/16 v9, 0xb

    const/16 v7, 0x1d

    invoke-direct {v12, v8, v9, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ake/j;->l:Lcom/google/android/libraries/navigation/internal/ake/j;

    move-object v8, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ake/j;

    .line 13
    const-string v7, "APP_CLEARED_DATA"

    const/16 v9, 0xc

    invoke-direct {v13, v7, v9, v11}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ake/j;->m:Lcom/google/android/libraries/navigation/internal/ake/j;

    move-object v11, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v7, 0x15

    .line 14
    const-string v9, "USER_PREFERENCES_CHANGED"

    move-object/from16 v32, v0

    const/16 v0, 0xd

    invoke-direct {v14, v9, v0, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ake/j;->n:Lcom/google/android/libraries/navigation/internal/ake/j;

    move-object v9, v15

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v7, "APP_STARTUP_BROWSER_HANDSHAKE_STARTED"

    const/16 v0, 0xe

    move-object/from16 v34, v1

    const/16 v1, 0xb

    .line 15
    invoke-direct {v15, v7, v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ake/j;->o:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v1, "APP_STARTUP_BROWSER_HANDSHAKE_ENDED"

    const/16 v7, 0xf

    move-object/from16 v30, v2

    const/16 v2, 0xc

    .line 16
    invoke-direct {v0, v1, v7, v2}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->p:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "APP_STARTUP_BROWSER_HANDSHAKE_TIMEOUT"

    const/16 v7, 0x10

    move-object/from16 v31, v0

    const/16 v0, 0xd

    .line 17
    invoke-direct {v1, v2, v7, v0}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->q:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "CHARGING_STATE_CHANGED"

    const/16 v7, 0x11

    move-object/from16 v33, v1

    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, v2, v7, v1}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->r:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "NETWORK_TYPE_CHANGED"

    const/4 v7, 0x4

    move-object/from16 v24, v0

    const/16 v0, 0x12

    .line 19
    invoke-direct {v1, v2, v0, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->s:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "NAVIGATION_STARTED"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    const/4 v7, 0x5

    .line 20
    invoke-direct {v0, v2, v1, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->t:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "NAVIGATION_ENDED"

    const/4 v7, 0x6

    move-object/from16 v20, v0

    const/16 v0, 0x14

    .line 21
    invoke-direct {v1, v2, v0, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->u:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "MANUAL_CACHER_STARTED"

    const/16 v7, 0x15

    move-object/from16 v23, v1

    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v2, v7, v1}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->v:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "MANUAL_CACHER_COMPLETED"

    const/16 v7, 0x16

    move-object/from16 v19, v0

    const/16 v0, 0x8

    .line 23
    invoke-direct {v1, v2, v7, v0}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->w:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "POWER_SAVING_MODE_WILL_START"

    const/16 v7, 0xe

    move-object/from16 v22, v1

    const/16 v1, 0x17

    .line 24
    invoke-direct {v0, v2, v1, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->x:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "POWER_SAVING_MODE_ENDED"

    const/16 v7, 0xf

    move-object/from16 v18, v0

    const/16 v0, 0x18

    .line 25
    invoke-direct {v1, v2, v0, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->y:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "EXTERNAL_INVOCATION_STARTED"

    const/16 v7, 0x10

    move-object/from16 v25, v1

    const/16 v1, 0x19

    .line 26
    invoke-direct {v0, v2, v1, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->z:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x1a

    const/16 v7, 0x11

    move-object/from16 v26, v0

    .line 27
    const-string v0, "EXTERNAL_INVOCATION_COMPLETED"

    invoke-direct {v1, v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->A:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x1b

    const/16 v7, 0x24

    move-object/from16 v16, v1

    .line 28
    const-string v1, "FIREBASE_SHORT_LINK_RESOLUTION_VIA_DLS_STARTED"

    invoke-direct {v0, v1, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->B:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "FIREBASE_SHORT_LINK_RESOLUTION_VIA_DLS_COMPLETED"

    const/16 v7, 0x25

    move-object/from16 v28, v0

    const/16 v0, 0x1c

    .line 29
    invoke-direct {v1, v2, v0, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->C:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "APP_CRASHED"

    const/16 v7, 0x16

    move-object/from16 v17, v1

    const/16 v1, 0x1d

    .line 30
    invoke-direct {v0, v2, v1, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->D:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x1e

    const/16 v7, 0x1a

    move-object/from16 v27, v0

    .line 31
    const-string v0, "APP_REPORTED_MEMORY_PRESSURE"

    invoke-direct {v1, v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->E:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x1f

    const/16 v7, 0x1b

    move-object/from16 v29, v1

    .line 32
    const-string v1, "WIDGET_STARTED"

    invoke-direct {v0, v1, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->F:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x20

    const/16 v7, 0x1e

    move-object/from16 v35, v0

    .line 33
    const-string v0, "TRANSIT_TRIP_TRACKING_STARTED"

    invoke-direct {v1, v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->G:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x21

    const/16 v7, 0x1f

    move-object/from16 v36, v1

    .line 34
    const-string v1, "TRANSIT_TRIP_TRACKING_ENDED"

    invoke-direct {v0, v1, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->H:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v2, 0x22

    const/16 v7, 0x20

    move-object/from16 v37, v0

    .line 35
    const-string v0, "APP_STALL_DETECTED"

    invoke-direct {v1, v0, v2, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/j;->I:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const-string v2, "MAP_STALL_DETECTED"

    const/16 v7, 0x23

    .line 36
    invoke-direct {v0, v2, v7, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->J:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v7, 0x24

    move-object/from16 v38, v0

    const/16 v0, 0x21

    move-object/from16 v39, v1

    .line 37
    const-string v1, "APP_UNCLEAN_EXIT_WITH_MEMORY_PRESSURE"

    invoke-direct {v2, v1, v7, v0}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ake/j;->K:Lcom/google/android/libraries/navigation/internal/ake/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/j;

    const/16 v1, 0x25

    const/16 v7, 0x22

    move-object/from16 v40, v2

    .line 38
    const-string v2, "APP_LOADED_WITH_NO_LABELS_ON_MAP"

    invoke-direct {v0, v2, v1, v7}, Lcom/google/android/libraries/navigation/internal/ake/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->L:Lcom/google/android/libraries/navigation/internal/ake/j;

    move-object/from16 v1, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v1

    move-object v7, v5

    move-object/from16 v2, v30

    move-object/from16 v1, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object v5, v4

    move-object/from16 v30, v27

    move-object/from16 v4, v32

    move-object/from16 v32, v35

    move-object/from16 v35, v39

    move-object/from16 v27, v16

    move-object/from16 v16, v31

    move-object/from16 v31, v29

    move-object/from16 v29, v17

    move-object/from16 v17, v33

    move-object/from16 v33, v36

    move-object/from16 v36, v38

    move-object/from16 v38, v0

    filled-new-array/range {v1 .. v38}, [Lcom/google/android/libraries/navigation/internal/ake/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->N:[Lcom/google/android/libraries/navigation/internal/ake/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ake/j;->M:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ake/j;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->C:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->B:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->J:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->L:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->K:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->I:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->H:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->G:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->l:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->k:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->F:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->E:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->g:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->f:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->e:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->D:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->n:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->j:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->i:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->h:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->A:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->z:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->y:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->x:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->q:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->p:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->o:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->c:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->m:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->w:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->v:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_1f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->u:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_20
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->t:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_21
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->s:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->r:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_23
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->d:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_24
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->b:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    :pswitch_25
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/j;->a:Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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

.method public static values()[Lcom/google/android/libraries/navigation/internal/ake/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/j;->N:[Lcom/google/android/libraries/navigation/internal/ake/j;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ake/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ake/j;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/j;->M:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/j;->M:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
