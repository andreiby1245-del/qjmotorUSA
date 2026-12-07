.class public final enum Lcom/google/android/libraries/navigation/internal/bf/bd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/bf/bd;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/bf/bd;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/bf/bd;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/bf/bd;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/bd;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/bd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bd;->a:Lcom/google/android/libraries/navigation/internal/bf/bd;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/bd;

    const-string v2, "REROUTING"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/bd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bf/bd;->b:Lcom/google/android/libraries/navigation/internal/bf/bd;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/bd;

    const-string v3, "OFFLINE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/bf/bd;->c:Lcom/google/android/libraries/navigation/internal/bf/bd;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/bf/bd;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bd;->d:[Lcom/google/android/libraries/navigation/internal/bf/bd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/bf/bd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bd;->d:[Lcom/google/android/libraries/navigation/internal/bf/bd;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/bf/bd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bf/bd;

    return-object v0
.end method
