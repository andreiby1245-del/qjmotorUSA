.class public final enum Lcom/google/android/libraries/navigation/internal/jd/l;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic A:[Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum a:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum v:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum w:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum x:Lcom/google/android/libraries/navigation/internal/jd/l;

.field public static final enum y:Lcom/google/android/libraries/navigation/internal/jd/l;


# instance fields
.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->a:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "REQUEST_TIMEOUT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/jd/l;->b:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "IO_ERROR"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/jd/l;->c:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "CANCELED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/jd/l;->d:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "PROTOCOL_ERROR_INVALID_CONTENT_TYPE"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/jd/l;->e:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "PROTOCOL_ERROR_VERSION_MISMATCH"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/jd/l;->f:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "MALFORMED_MESSAGE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/jd/l;->g:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "HTTP_BAD_REQUEST"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/jd/l;->h:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "INVALID_API_TOKEN"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/jd/l;->i:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "HTTP_SERVER_ERROR"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/jd/l;->j:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "NO_CONNECTIVITY"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/jd/l;->k:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "UNSUPPORTED_REQUEST_TYPE"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/jd/l;->l:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "HTTP_UNKNOWN_STATUS_CODE"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/jd/l;->m:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "HTTP_NOT_FOUND"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/jd/l;->n:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v0, "INVALID_GAIA_AUTH_TOKEN"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/jd/l;->o:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v1, "DEADLINE_EXCEEDED"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->p:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "FAILED_PRECONDITION"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    .line 17
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->q:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "INTERNAL"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    .line 18
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->r:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "INVALID_ARGUMENT"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    .line 19
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->s:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "OUT_OF_RANGE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    .line 20
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->t:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "PERMISSION_DENIED"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    .line 21
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->u:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "UNAUTHENTICATED"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    .line 22
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->v:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "UNAVAILABLE"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    .line 23
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->w:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "CANNOT_CREATE_REQUEST"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    .line 24
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->x:Lcom/google/android/libraries/navigation/internal/jd/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jd/l;

    const-string v2, "HTTP_GONE"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    .line 25
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/jd/l;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->y:Lcom/google/android/libraries/navigation/internal/jd/l;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    filled-new-array/range {v1 .. v25}, [Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->A:[Lcom/google/android/libraries/navigation/internal/jd/l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/jd/l;->z:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/jd/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jd/l;->A:[Lcom/google/android/libraries/navigation/internal/jd/l;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/jd/l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/jd/l;

    return-object v0
.end method
