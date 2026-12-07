.class final enum Lcom/google/android/libraries/navigation/internal/aiz/aw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aiz/aw;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aiz/aw;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aiz/aw;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aiz/aw;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/aiz/aw;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/aw;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/aiz/aw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/aw;->a:Lcom/google/android/libraries/navigation/internal/aiz/aw;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/aw;

    .line 2
    const-string v3, "VECTOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/aiz/aw;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aiz/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/aw;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/aw;

    const-string v5, "PACKED_VECTOR"

    const/4 v6, 0x2

    .line 3
    invoke-direct {v3, v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/aw;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aiz/aw;->c:Lcom/google/android/libraries/navigation/internal/aiz/aw;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiz/aw;

    const-string v5, "MAP"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v4, v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/aw;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aiz/aw;->d:Lcom/google/android/libraries/navigation/internal/aiz/aw;

    filled-new-array {v0, v1, v3, v4}, [Lcom/google/android/libraries/navigation/internal/aiz/aw;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/aw;->f:[Lcom/google/android/libraries/navigation/internal/aiz/aw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/aw;->e:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aiz/aw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/aw;->f:[Lcom/google/android/libraries/navigation/internal/aiz/aw;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aiz/aw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aiz/aw;

    return-object v0
.end method
