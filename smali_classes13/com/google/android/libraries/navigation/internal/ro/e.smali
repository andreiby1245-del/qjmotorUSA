.class public final enum Lcom/google/android/libraries/navigation/internal/ro/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lcom/google/android/libraries/navigation/internal/ro/e;

.field private static final synthetic D:[Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum v:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum w:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum x:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum y:Lcom/google/android/libraries/navigation/internal/ro/e;

.field public static final enum z:Lcom/google/android/libraries/navigation/internal/ro/e;


# instance fields
.field private final B:Lcom/google/android/libraries/navigation/internal/ro/f;

.field private final C:Lcom/google/android/libraries/navigation/internal/ro/f;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/sv/a;->b:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v1, "NO_MAP"

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ro/e;->a:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v2, "ROADMAP"

    const/4 v3, 0x1

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v3, "NAVIGATION"

    const/4 v4, 0x2

    move-object v8, v7

    .line 3
    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ro/e;->c:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v4, "NAVIGATION_EGMM"

    const/4 v5, 0x3

    move-object v9, v8

    .line 4
    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ro/e;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v5, "NAVIGATION_SATELLITE"

    const/4 v6, 0x4

    move-object v10, v9

    .line 5
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ro/e;->e:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v6, "NAVIGATION_EGMM_SATELLITE"

    const/4 v7, 0x5

    move-object v11, v10

    .line 6
    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ro/e;->f:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v9, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v11, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v7, "NAVIGATION_EMBEDDED_AUTO"

    const/4 v8, 0x6

    move-object v12, v11

    .line 7
    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ro/e;->g:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v12, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v8, "NAVIGATION_AMBIENT"

    const/4 v9, 0x7

    move-object v13, v12

    .line 8
    invoke-direct/range {v7 .. v13}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ro/e;->h:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v11, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v13, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->i:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v9, "NAVIGATION_HIGH_DETAIL"

    const/16 v10, 0x8

    move-object v14, v13

    .line 9
    invoke-direct/range {v8 .. v14}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ro/e;->i:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v12, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v14, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v10, "NAVIGATION_GLASSES"

    const/16 v11, 0x9

    move-object v15, v14

    .line 10
    invoke-direct/range {v9 .. v15}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ro/e;->j:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v13, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v15, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v11, "NAVIGATION_LOW_LIGHT"

    const/16 v12, 0xa

    move-object/from16 v16, v15

    .line 11
    invoke-direct/range {v10 .. v16}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ro/e;->k:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v14, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v16, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v12, "NAVIGATION_EGMM_LOW_LIGHT"

    const/16 v13, 0xb

    move-object/from16 v17, v16

    .line 12
    invoke-direct/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ro/e;->l:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v15, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v16, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v17, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->j:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v13, "NAVIGATION_EMBEDDED_AUTO_LOW_LIGHT"

    const/16 v14, 0xc

    move-object/from16 v18, v17

    .line 13
    invoke-direct/range {v12 .. v18}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ro/e;->m:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v16, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v17, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v18, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v14, "NAVIGATION_AMBIENT_DARK"

    const/16 v15, 0xd

    move-object/from16 v19, v18

    .line 14
    invoke-direct/range {v13 .. v19}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ro/e;->n:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v17, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v18, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v19, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v15, "NAVIGATION_EMBEDDED_AUTO_SATELLITE"

    const/16 v16, 0xe

    move-object/from16 v20, v19

    .line 15
    invoke-direct/range {v14 .. v20}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ro/e;->o:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v18, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v19, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v20, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-object/from16 v15, v16

    const-string v16, "NAVIGATION_HIGH_DETAIL_LOW_LIGHT"

    const/16 v17, 0xf

    move-object/from16 v21, v20

    .line 16
    invoke-direct/range {v15 .. v21}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ro/e;->p:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v19, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v20, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v21, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v17, "NAVIGATION_MIN_MODE"

    const/16 v18, 0x10

    move-object/from16 v22, v21

    .line 17
    invoke-direct/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v16, Lcom/google/android/libraries/navigation/internal/ro/e;->q:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v17, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v20, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v21, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v22, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v18, "NAVIGATION_WALKING_LOW_LIGHT"

    const/16 v19, 0x11

    move-object/from16 v23, v22

    .line 18
    invoke-direct/range {v17 .. v23}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v17, Lcom/google/android/libraries/navigation/internal/ro/e;->r:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v18, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v21, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v22, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v23, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v19, "SATELLITE_HYBRID"

    const/16 v20, 0x12

    move-object/from16 v24, v23

    .line 19
    invoke-direct/range {v18 .. v24}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v18, Lcom/google/android/libraries/navigation/internal/ro/e;->s:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v19, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v22, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-object/from16 v26, v0

    const/4 v0, 0x1

    move-object/from16 v27, v1

    new-array v1, v0, [J

    const/4 v0, 0x0

    const-wide/16 v20, 0x6

    aput-wide v20, v1, v0

    .line 20
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/sv/a;->a([J)Lcom/google/android/libraries/navigation/internal/sv/a;

    move-result-object v23

    sget-object v24, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v20, "SATELLITE_NO_BASEMAP"

    const/16 v21, 0x13

    move-object/from16 v25, v24

    invoke-direct/range {v19 .. v25}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v19, Lcom/google/android/libraries/navigation/internal/ro/e;->t:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v21, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v31, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v33, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->z:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v34, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->A:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v29, "TERRAIN_VECTOR_CLIENT_LEGEND"

    const/16 v30, 0x14

    move-object/from16 v28, v21

    .line 21
    invoke-direct/range {v28 .. v34}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v21, Lcom/google/android/libraries/navigation/internal/ro/e;->u:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v22, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v31, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v33, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->B:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v34, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->C:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v29, "TRANSIT_FOCUSED"

    const/16 v30, 0x15

    move-object/from16 v28, v22

    .line 22
    invoke-direct/range {v28 .. v34}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v22, Lcom/google/android/libraries/navigation/internal/ro/e;->v:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v23, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v31, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v33, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v29, "SATELLITE_BASEMAP_EDITING"

    const/16 v30, 0x16

    move-object/from16 v34, v33

    move-object/from16 v28, v23

    .line 23
    invoke-direct/range {v28 .. v34}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v23, Lcom/google/android/libraries/navigation/internal/ro/e;->w:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v24, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v31, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v33, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v34, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->w:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v29, "ROUTE_OVERVIEW"

    const/16 v30, 0x17

    move-object/from16 v28, v24

    .line 24
    invoke-direct/range {v28 .. v34}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v24, Lcom/google/android/libraries/navigation/internal/ro/e;->x:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v25, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v31, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v33, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 25
    const-string v29, "ROADMAP_AMBIACTIVE"

    const/16 v30, 0x18

    move-object/from16 v34, v33

    move-object/from16 v28, v25

    invoke-direct/range {v28 .. v34}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v25, Lcom/google/android/libraries/navigation/internal/ro/e;->y:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v28, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v31, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v33, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v29, "ROADMAP_AMBIACTIVE_LOW_BIT"

    const/16 v30, 0x19

    move-object/from16 v34, v33

    .line 26
    invoke-direct/range {v28 .. v34}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v28, Lcom/google/android/libraries/navigation/internal/ro/e;->z:Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v29, Lcom/google/android/libraries/navigation/internal/ro/e;

    sget-object v32, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    sget-object v33, Lcom/google/android/libraries/navigation/internal/sv/a;->a:Lcom/google/android/libraries/navigation/internal/sv/a;

    sget-object v34, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->D:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v35, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->E:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v30, "AIR_QUALITY_HEATMAP"

    const/16 v31, 0x1a

    .line 27
    invoke-direct/range {v29 .. v35}, Lcom/google/android/libraries/navigation/internal/ro/e;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    sput-object v29, Lcom/google/android/libraries/navigation/internal/ro/e;->A:Lcom/google/android/libraries/navigation/internal/ro/e;

    move-object/from16 v20, v19

    move-object/from16 v1, v26

    move-object/from16 v26, v28

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v29

    filled-new-array/range {v1 .. v27}, [Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->D:[Lcom/google/android/libraries/navigation/internal/ro/e;

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 28
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ro/e;->values()[Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v2

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    const/4 v6, 0x1

    .line 30
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-virtual {v1, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-virtual {v1, v7, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/e;->s:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 33
    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move-object p1, p3

    move-object p3, p5

    move-object p5, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ro/b;

    move-object p2, p4

    const/4 p4, 0x0

    .line 2
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/ro/b;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/ro/e;)V

    iput-object p0, p5, Lcom/google/android/libraries/navigation/internal/ro/e;->B:Lcom/google/android/libraries/navigation/internal/ro/f;

    move-object p3, p2

    move-object p2, p1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ro/b;

    move-object p4, p6

    move-object p6, p5

    const/4 p5, 0x1

    .line 3
    invoke-direct/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/ro/b;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/fd;Lcom/google/android/libraries/navigation/internal/sv/a;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/ro/e;)V

    move-object p5, p6

    iput-object p1, p5, Lcom/google/android/libraries/navigation/internal/ro/e;->C:Lcom/google/android/libraries/navigation/internal/ro/f;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ro/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ro/e;->D:[Lcom/google/android/libraries/navigation/internal/ro/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ro/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/e;->C:Lcom/google/android/libraries/navigation/internal/ro/f;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/e;->B:Lcom/google/android/libraries/navigation/internal/ro/f;

    return-object p0
.end method
