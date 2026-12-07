.class public final enum Lcom/google/android/libraries/navigation/internal/ue/r;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum t:Lcom/google/android/libraries/navigation/internal/ue/r;

.field public static final enum u:Lcom/google/android/libraries/navigation/internal/ue/r;

.field private static final synthetic w:[Lcom/google/android/libraries/navigation/internal/ue/r;


# instance fields
.field private final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ue/r;->a:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "PROTOCOL_ERROR_INVALID_CONTENT_TYPE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ue/r;->b:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "PROTOCOL_ERROR_VERSION_MISMATCH"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ue/r;->c:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "HTTP_BAD_REQUEST"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ue/r;->d:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "HTTP_NOT_FOUND"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ue/r;->e:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "HTTP_SERVER_ERROR"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ue/r;->f:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "HTTP_UNKNOWN_STATUS_CODE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ue/r;->g:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "IO_ERROR"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ue/r;->h:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "NO_CONNECTIVITY"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ue/r;->i:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "INVALID_API_TOKEN"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ue/r;->j:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "INVALID_GAIA_AUTH_TOKEN"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ue/r;->k:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "MALFORMED_MESSAGE"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/ue/r;->l:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "SINGLE_REQUEST_ERROR"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/ue/r;->m:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "SINGLE_REQUEST_FATAL_ERROR"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/ue/r;->n:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v0, "REQUEST_TIMEOUT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/ue/r;->o:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v1, "CAPACITY_LIMIT_EXCEEDED"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/r;->p:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v2, "CANCELED"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    .line 17
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ue/r;->q:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v2, "UNSUPPORTED_REQUEST_TYPE"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    .line 18
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/r;->r:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v2, "CANNOT_CREATE_REQUEST"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    .line 19
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ue/r;->s:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/r;

    const-string v2, "HTTP_GONE"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    .line 20
    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/r;->t:Lcom/google/android/libraries/navigation/internal/ue/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ue/r;

    const/16 v2, 0x14

    move-object/from16 v22, v0

    const/4 v0, -0x1

    move-object/from16 v23, v3

    .line 21
    const-string v3, "UNRECOGNIZED"

    invoke-direct {v1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/ue/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ue/r;->u:Lcom/google/android/libraries/navigation/internal/ue/r;

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v3, v23

    move-object/from16 v21, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    filled-new-array/range {v1 .. v21}, [Lcom/google/android/libraries/navigation/internal/ue/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/r;->w:[Lcom/google/android/libraries/navigation/internal/ue/r;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ue/r;->v:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ue/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ue/r;->w:[Lcom/google/android/libraries/navigation/internal/ue/r;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ue/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ue/r;->u:Lcom/google/android/libraries/navigation/internal/ue/r;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ue/r;->v:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ue/r;->v:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
