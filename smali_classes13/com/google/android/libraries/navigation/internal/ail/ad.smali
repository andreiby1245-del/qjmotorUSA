.class public final enum Lcom/google/android/libraries/navigation/internal/ail/ad;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/ail/ad;

.field private static final synthetic v:[Lcom/google/android/libraries/navigation/internal/ail/ad;


# instance fields
.field private final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "UNKNOWN_PROBLEM_TYPE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ail/ad;->a:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "ROAD_CLOSURE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ail/ad;->b:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "LANE_CLOSURE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ail/ad;->c:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "SUSPECTED_ROAD_CLOSURE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ail/ad;->d:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "CRASH"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ail/ad;->e:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "CONSTRUCTION"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ail/ad;->f:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "JAM"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ail/ad;->g:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "SUSPECTED_JAM"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ail/ad;->h:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "STALLED_VEHICLE"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ail/ad;->i:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "OBJECT_ON_ROAD"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ail/ad;->j:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "SPEED_TRAP"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ail/ad;->k:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "POLICE_PRESENCE"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ail/ad;->l:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "MOBILE_SPEED_CAMERA"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ail/ad;->m:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "SPEED_CAMERA"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ail/ad;->n:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v0, "SNOW"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ail/ad;->o:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v1, "FOG"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->p:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v2, "FLOOD"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    .line 17
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ail/ad;->q:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v2, "CRASH_PRONE_SPOT"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    .line 18
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->r:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v2, "UNPAVED_ROAD"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    .line 19
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ail/ad;->s:Lcom/google/android/libraries/navigation/internal/ail/ad;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ail/ad;

    const-string v2, "NARROW_ROAD"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    .line 20
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/ail/ad;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->t:Lcom/google/android/libraries/navigation/internal/ail/ad;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lcom/google/android/libraries/navigation/internal/ail/ad;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->v:[Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->u:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ail/ad;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->t:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->s:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->r:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->q:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->p:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->o:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->n:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->m:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->l:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->k:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->j:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->i:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->h:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->g:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->f:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->e:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->d:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->c:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->b:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->a:Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lcom/google/android/libraries/navigation/internal/ail/ad;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->v:[Lcom/google/android/libraries/navigation/internal/ail/ad;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ail/ad;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ail/ad;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->u:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
