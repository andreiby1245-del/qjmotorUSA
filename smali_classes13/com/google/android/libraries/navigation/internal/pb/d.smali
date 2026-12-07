.class final enum Lcom/google/android/libraries/navigation/internal/pb/d;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/pb/d;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/pb/d;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/pb/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pb/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->a:Lcom/google/android/libraries/navigation/internal/ro/e;

    const-string v1, "LEGACY_AMBIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pb/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pb/d;->a:Lcom/google/android/libraries/navigation/internal/pb/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pb/d;

    const-string v2, "AMBIENT_2"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/pb/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/pb/d;->b:Lcom/google/android/libraries/navigation/internal/pb/d;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/pb/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pb/d;->c:[Lcom/google/android/libraries/navigation/internal/pb/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/pb/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pb/d;->c:[Lcom/google/android/libraries/navigation/internal/pb/d;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/pb/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/pb/d;

    return-object v0
.end method
