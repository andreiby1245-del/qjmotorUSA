.class public final enum Lcom/google/android/libraries/navigation/internal/akv/r;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/akv/r;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/akv/r;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/akv/r;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/akv/r;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/akv/r;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/akv/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/r;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/r;

    const-string v2, "READY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/r;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/r;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/r;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akv/r;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/akv/r;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/akv/r;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/akv/r;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/akv/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->f:[Lcom/google/android/libraries/navigation/internal/akv/r;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/akv/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->f:[Lcom/google/android/libraries/navigation/internal/akv/r;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/akv/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akv/r;

    return-object v0
.end method
