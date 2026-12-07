.class public final enum Lcom/google/android/libraries/navigation/internal/agn/gr;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/agn/gr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/agn/gr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/agn/gr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/agn/gr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/agn/gr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/agn/gr;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/agn/gr;

.field private static final synthetic v:[Lcom/google/android/libraries/navigation/internal/agn/gr;


# instance fields
.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "UNKNOWN_MAP_FACTS_TYPE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "POSTAL_CODE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/agn/gr;->b:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "ADMINISTRATIVE_AREA1"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/agn/gr;->c:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "ADMINISTRATIVE_AREA2"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/agn/gr;->d:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "COUNTRY"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/agn/gr;->e:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "LOCALITY"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/agn/gr;->f:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "DEPRECATED_NEIGHBORHOOD"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/agn/gr;->g:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "DEPRECATED_SCHOOL_DISTRICT"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/agn/gr;->h:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "ROAD"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/agn/gr;->i:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "INTERSECTION"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/agn/gr;->j:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "DEPRECATED_CLICKABLE_MAPS_ROAD"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/agn/gr;->k:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "DEPRECATED_ADMINISTRATIVE_AREA3"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/agn/gr;->l:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "DEPRECATED_ADMINISTRATIVE_AREA4"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/agn/gr;->m:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "DEPRECATED_SUBLOCALITY_LEVEL_1"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/agn/gr;->n:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "POSTAL_CODE_PREFIX"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/agn/gr;->o:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v1, "ROAD_PILOT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/gr;->p:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v2, "BUILDING"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    .line 17
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/agn/gr;->q:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v2, "SCHOOL_DISTRICT_V2"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    .line 18
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/gr;->r:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v2, "NEIGHBORHOOD_PILOT"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    .line 19
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/agn/gr;->s:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v2, "LOGGING_ONLY_DATASET"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    .line 20
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/agn/gr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/gr;->t:Lcom/google/android/libraries/navigation/internal/agn/gr;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v0

    filled-new-array/range {v1 .. v20}, [Lcom/google/android/libraries/navigation/internal/agn/gr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/gr;->v:[Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->u:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/agn/gr;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->t:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->s:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->r:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->q:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->p:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->o:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->n:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->m:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->l:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->k:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->j:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->i:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->h:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->g:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->f:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->e:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->d:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->c:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->b:Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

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

.method public static values()[Lcom/google/android/libraries/navigation/internal/agn/gr;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/gr;->v:[Lcom/google/android/libraries/navigation/internal/agn/gr;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/agn/gr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/agn/gr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->u:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->u:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
