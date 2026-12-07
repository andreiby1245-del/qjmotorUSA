.class public final enum Lcom/google/android/libraries/navigation/internal/agn/qv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/agn/qv;

.field private static final synthetic o:[Lcom/google/android/libraries/navigation/internal/agn/qv;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v1, "UNKNOWN_USER_INCIDENT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v2, "INCIDENT_CRASH"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/agn/qv;->b:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v3, "INCIDENT_FIXED_CAMERA"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/agn/qv;->c:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v4, "INCIDENT_MOBILE_CAMERA"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/agn/qv;->d:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v5, "INCIDENT_JAM"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/agn/qv;->e:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v6, "INCIDENT_CONSTRUCTION"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/agn/qv;->f:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v7, "INCIDENT_LANE_CLOSURE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8, v8}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/agn/qv;->g:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v8, "INCIDENT_DISABLED_VEHICLE"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9, v9}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/agn/qv;->h:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v9, "INCIDENT_OBJECT_ON_ROAD"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10, v10}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/agn/qv;->i:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v10, "INCIDENT_SPEED_LIMIT"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v9, v10, v11, v11}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/agn/qv;->j:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v11, "INCIDENT_SUSPECTED_CLOSURE"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v10, v11, v12, v12}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/agn/qv;->k:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v12, "INCIDENT_POLICE_PRESENCE"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v11, v12, v13, v13}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/agn/qv;->l:Lcom/google/android/libraries/navigation/internal/agn/qv;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/agn/qv;

    const-string v13, "INCIDENT_MOBILE_SPEED_CAMERA"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v12, v13, v14, v14}, Lcom/google/android/libraries/navigation/internal/agn/qv;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/agn/qv;->m:Lcom/google/android/libraries/navigation/internal/agn/qv;

    filled-new-array/range {v0 .. v12}, [Lcom/google/android/libraries/navigation/internal/agn/qv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/qv;->o:[Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->n:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/agn/qv;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->m:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->l:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->k:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->j:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->i:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->h:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->g:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->f:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->e:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->d:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->c:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->b:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->a:Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lcom/google/android/libraries/navigation/internal/agn/qv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/qv;->o:[Lcom/google/android/libraries/navigation/internal/agn/qv;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/agn/qv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/agn/qv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/agn/qv;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
