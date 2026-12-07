.class public final enum Lcom/google/android/libraries/navigation/internal/jh/e;
.super Ljava/lang/Enum;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum q:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum r:Lcom/google/android/libraries/navigation/internal/jh/e;

.field public static final enum s:Lcom/google/android/libraries/navigation/internal/jh/e;

.field private static final synthetic v:[Lcom/google/android/libraries/navigation/internal/jh/e;


# instance fields
.field public final t:I

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/e;

    const-string v0, "PROTOCOL_ERROR_INVALID_CONTENT_TYPE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jh/e;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 2
    const-string v4, "PROTOCOL_ERROR_VERSION_MISMATCH"

    const/4 v5, 0x2

    invoke-direct {v0, v4, v3, v5, v3}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->b:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 3
    const-string v6, "HTTP_BAD_REQUEST"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7, v3}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/jh/e;->c:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 4
    const-string v6, "HTTP_NOT_FOUND"

    const/4 v8, 0x4

    invoke-direct {v4, v6, v7, v8, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/jh/e;->d:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 5
    const-string v7, "HTTP_SERVER_ERROR"

    const/4 v9, 0x5

    invoke-direct {v5, v7, v8, v9, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/jh/e;->e:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 6
    const-string v8, "HTTP_UNKNOWN_STATUS_CODE"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v9, v10, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/jh/e;->f:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 7
    const-string v9, "IO_ERROR"

    const/4 v11, 0x7

    invoke-direct {v7, v9, v10, v11, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/jh/e;->g:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v9, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 8
    const-string v10, "NO_CONNECTIVITY"

    const/16 v12, 0x8

    invoke-direct {v8, v10, v11, v12, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/jh/e;->h:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v10, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 9
    const-string v11, "INVALID_API_TOKEN"

    const/16 v13, 0x9

    invoke-direct {v9, v11, v12, v13, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/jh/e;->i:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v11, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 10
    const-string v12, "INVALID_GAIA_AUTH_TOKEN"

    const/16 v14, 0xa

    invoke-direct {v10, v12, v13, v14, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/jh/e;->j:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v12, v11

    new-instance v11, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 11
    const-string v13, "MALFORMED_MESSAGE"

    const/16 v15, 0xb

    invoke-direct {v11, v13, v14, v15, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/jh/e;->k:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v13, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 12
    const-string v14, "SINGLE_REQUEST_ERROR"

    const/16 v3, 0xc

    invoke-direct {v12, v14, v15, v3, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/jh/e;->l:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v14, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 13
    const-string v15, "SINGLE_REQUEST_FATAL_ERROR"

    const/16 v2, 0xd

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-direct {v13, v15, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/jh/e;->m:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object v3, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 14
    const-string v0, "REQUEST_TIMEOUT"

    const/16 v15, 0xe

    move-object/from16 v19, v1

    const/4 v1, 0x0

    invoke-direct {v14, v0, v2, v15, v1}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/jh/e;->n:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 15
    const-string v2, "CAPACITY_LIMIT_EXCEEDED"

    move-object/from16 v17, v3

    const/16 v3, 0xf

    invoke-direct {v0, v2, v15, v3, v1}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->o:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 16
    const-string v15, "CANCELED"

    const/16 v1, 0x10

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-direct {v2, v15, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/jh/e;->p:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 17
    const-string v15, "UNSUPPORTED_REQUEST_TYPE"

    const/16 v0, 0x11

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-direct {v3, v15, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/jh/e;->q:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 18
    const-string v2, "CANNOT_CREATE_REQUEST"

    const/16 v15, 0x12

    move-object/from16 v20, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v15, v3}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jh/e;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/e;

    const-string v2, "HTTP_GONE"

    move-object/from16 v16, v1

    const/16 v1, 0x13

    .line 19
    invoke-direct {v0, v2, v15, v1, v3}, Lcom/google/android/libraries/navigation/internal/jh/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->s:Lcom/google/android/libraries/navigation/internal/jh/e;

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v17, v20

    move-object/from16 v15, v21

    move-object/from16 v19, v0

    move-object/from16 v18, v16

    move-object/from16 v16, v22

    filled-new-array/range {v1 .. v19}, [Lcom/google/android/libraries/navigation/internal/jh/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->v:[Lcom/google/android/libraries/navigation/internal/jh/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/jh/e;->t:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/jh/e;->u:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/jh/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->v:[Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/jh/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object v0
.end method
