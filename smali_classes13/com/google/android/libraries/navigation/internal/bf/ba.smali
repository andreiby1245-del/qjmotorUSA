.class public final enum Lcom/google/android/libraries/navigation/internal/bf/ba;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/bf/ba;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/bf/ba;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/bf/ba;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/bf/ba;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/ba;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/ba;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ba;->a:Lcom/google/android/libraries/navigation/internal/bf/ba;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/ba;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/ba;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bf/ba;->b:Lcom/google/android/libraries/navigation/internal/bf/ba;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/ba;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/ba;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/bf/ba;->c:Lcom/google/android/libraries/navigation/internal/bf/ba;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/bf/ba;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/ba;->d:[Lcom/google/android/libraries/navigation/internal/bf/ba;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/bf/ba;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/ba;->d:[Lcom/google/android/libraries/navigation/internal/bf/ba;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/bf/ba;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bf/ba;

    return-object v0
.end method
