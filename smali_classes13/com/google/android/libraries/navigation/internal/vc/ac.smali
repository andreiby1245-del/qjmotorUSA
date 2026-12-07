.class public final enum Lcom/google/android/libraries/navigation/internal/vc/ac;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum m:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum n:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum o:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field public static final enum p:Lcom/google/android/libraries/navigation/internal/vc/ac;

.field private static final synthetic r:[Lcom/google/android/libraries/navigation/internal/vc/ac;


# instance fields
.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "UNKNOWN_FAILURE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vc/ac;->a:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "INVALID_ARGUMENT_FAILURE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v2, v0, v3, v3}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vc/ac;->b:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "URL_FAILURE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v3, v0, v4, v4}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/vc/ac;->c:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "TIMEOUT_FAILURE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/vc/ac;->d:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "SSL_FAILURE"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v5, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/vc/ac;->e:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "IO_FAILURE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v6, v0, v7, v7}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "ILLEGAL_STATE_FAILURE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v7, v0, v8, v8}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/vc/ac;->g:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "INVALID_RESPONSE_FAILURE"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v8, v0, v9, v9}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/vc/ac;->h:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "NO_CONNECTIVITY_FAILURE"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v9, v0, v10, v10}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/vc/ac;->i:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "SERVER_FAILURE"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v10, v0, v11, v11}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/vc/ac;->j:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "INTERRUPTED_FAILURE"

    const/16 v12, 0xa

    .line 11
    invoke-direct {v11, v0, v12, v12}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/vc/ac;->k:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "RATE_LIMITED_FAILURE"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v12, v0, v13, v13}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/vc/ac;->l:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "BAD_REQUEST_FAILURE"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v13, v0, v14, v14}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/vc/ac;->m:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "AUTHENTICATION_FAILURE"

    const/16 v15, 0xd

    .line 14
    invoke-direct {v14, v0, v15, v15}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/vc/ac;->n:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const-string v0, "CANCELLED_FAILURE"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    .line 15
    invoke-direct {v15, v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/vc/ac;->o:Lcom/google/android/libraries/navigation/internal/vc/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/ac;

    const/16 v1, 0xf

    move-object/from16 v17, v2

    const/4 v2, -0x1

    move-object/from16 v18, v3

    .line 16
    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/vc/ac;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/ac;->p:Lcom/google/android/libraries/navigation/internal/vc/ac;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/google/android/libraries/navigation/internal/vc/ac;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/ac;->r:[Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->q:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vc/ac;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/ac;->r:[Lcom/google/android/libraries/navigation/internal/vc/ac;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vc/ac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/ac;->p:Lcom/google/android/libraries/navigation/internal/vc/ac;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->q:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
