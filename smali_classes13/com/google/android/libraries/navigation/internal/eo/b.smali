.class public final enum Lcom/google/android/libraries/navigation/internal/eo/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/eo/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/eo/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/eo/b;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/eo/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/eo/b;

    const-string v1, "INDOOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/eo/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eo/b;->a:Lcom/google/android/libraries/navigation/internal/eo/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/eo/b;

    const-string v2, "OUTDOOR"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/eo/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/eo/b;->b:Lcom/google/android/libraries/navigation/internal/eo/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/eo/b;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/eo/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/eo/b;->c:Lcom/google/android/libraries/navigation/internal/eo/b;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/eo/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eo/b;->d:[Lcom/google/android/libraries/navigation/internal/eo/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/eo/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/eo/b;->d:[Lcom/google/android/libraries/navigation/internal/eo/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/eo/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/eo/b;

    return-object v0
.end method
