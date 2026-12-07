.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/eb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum g:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum h:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum i:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum j:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum k:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum l:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum m:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum n:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum o:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum p:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field public static final enum q:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

.field private static final synthetic r:[Lcom/google/android/libraries/geo/mapcore/renderer/eb;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "UNDERLAY_PASS"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->a:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "STENCIL_PASS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->b:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "BASE_TILE_PASS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->c:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "MAGIC_CARPET_PASS"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->d:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "OVERLAY_TILE_PASS"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->e:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "INDOOR_PASS"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "TRANSIT_PASS"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->g:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "BICYCLING_PASS"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "CLIENT_INJECTED_PASS"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->i:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "POLYLINE_PASS"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->j:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "BUILDING_PASS"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->k:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "INJECTED_OVER_BUILDINGS_PASS"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->l:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v13, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "OCCLUDED_ROUTES_PASS"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v13, v0, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->m:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "LABEL_PASS"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v0, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->n:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v0, "MY_MAPS_PASS"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->o:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v1, "NON_PORTED_CLIENT_INJECTED_PASS"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->p:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    const-string v2, "BENCHMARK_PASS"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    .line 17
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->q:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->r:[Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->r:[Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/eb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object v0
.end method
