.class public final enum Lcom/google/android/libraries/navigation/internal/fc/q;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/fc/q;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/fc/q;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/fc/q;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/fc/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fc/q;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/fc/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/q;->a:Lcom/google/android/libraries/navigation/internal/fc/q;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/fc/q;

    const-string v2, "MANUALLY_TRIGGERED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/fc/q;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/fc/q;->b:Lcom/google/android/libraries/navigation/internal/fc/q;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/fc/q;

    const-string v3, "AUTO_TRIGGERED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/fc/q;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/q;->c:Lcom/google/android/libraries/navigation/internal/fc/q;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/fc/q;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/q;->d:[Lcom/google/android/libraries/navigation/internal/fc/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/fc/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/fc/q;->d:[Lcom/google/android/libraries/navigation/internal/fc/q;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/fc/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/fc/q;

    return-object v0
.end method
