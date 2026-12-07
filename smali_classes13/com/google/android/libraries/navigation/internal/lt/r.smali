.class public final enum Lcom/google/android/libraries/navigation/internal/lt/r;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/lt/r;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/lt/r;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/lt/r;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/lt/r;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/lt/r;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/lt/r;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/lt/r;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/r;

    const-string v1, "NOT_CACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/lt/r;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/r;->a:Lcom/google/android/libraries/navigation/internal/lt/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lt/r;

    const-string v2, "MEMORY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/lt/r;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/lt/r;->b:Lcom/google/android/libraries/navigation/internal/lt/r;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lt/r;

    const-string v3, "SQLITE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/lt/r;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/lt/r;->c:Lcom/google/android/libraries/navigation/internal/lt/r;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/lt/r;

    const-string v4, "OFFROAD"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/lt/r;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/lt/r;->d:Lcom/google/android/libraries/navigation/internal/lt/r;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/lt/r;

    const-string v5, "NETWORK"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/lt/r;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/lt/r;->e:Lcom/google/android/libraries/navigation/internal/lt/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/lt/r;

    const-string v6, "NETWORK_UPDATE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/lt/r;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/lt/r;->f:Lcom/google/android/libraries/navigation/internal/lt/r;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/lt/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/r;->h:[Lcom/google/android/libraries/navigation/internal/lt/r;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/lt/r;->g:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/lt/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/r;->h:[Lcom/google/android/libraries/navigation/internal/lt/r;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/lt/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/lt/r;

    return-object v0
.end method
