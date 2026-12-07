.class public final enum Lcom/google/android/libraries/geo/mapcore/internal/model/cs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum g:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field public static final enum h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

.field private static final synthetic i:[Lcom/google/android/libraries/geo/mapcore/internal/model/cs;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v1, "PARSE_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v2, "STYLE_TABLES_UNAVAILABLE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v3, "UNSUPPORTED_FORMAT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v4, "IO_ERROR"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v5, "UNEXPECTED_EXCEPTION"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v6, "NO_TILE_UNPACKER_AVAILABLE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v7, "NO_DATA"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    const-string v8, "SUCCESS"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    filled-new-array/range {v0 .. v7}, [Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->i:[Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/model/cs;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->i:[Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/model/cs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/cs;

    return-object v0
.end method
