.class public final enum Lcom/google/android/libraries/navigation/internal/akv/ae;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/akv/ae;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/akv/ae;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/akv/ae;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/akv/ae;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/akv/ae;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ae;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/ae;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ae;->a:Lcom/google/android/libraries/navigation/internal/akv/ae;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/ae;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/ae;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akv/ae;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/ae;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/ae;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/akv/ae;->c:Lcom/google/android/libraries/navigation/internal/akv/ae;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akv/ae;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/akv/ae;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/akv/ae;->d:Lcom/google/android/libraries/navigation/internal/akv/ae;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/akv/ae;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ae;->e:[Lcom/google/android/libraries/navigation/internal/akv/ae;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/akv/ae;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/ae;->e:[Lcom/google/android/libraries/navigation/internal/akv/ae;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/akv/ae;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akv/ae;

    return-object v0
.end method
