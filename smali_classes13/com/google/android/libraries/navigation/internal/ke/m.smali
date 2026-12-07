.class public final enum Lcom/google/android/libraries/navigation/internal/ke/m;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ke/m;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ke/m;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ke/m;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ke/m;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/ke/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ke/m;

    const-string v1, "ON_CLIENT_PARAMETERS_LOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ke/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ke/m;->a:Lcom/google/android/libraries/navigation/internal/ke/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ke/m;

    const-string v2, "ON_FIRST_TRANSITION_COMPLETE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ke/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ke/m;->b:Lcom/google/android/libraries/navigation/internal/ke/m;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ke/m;

    const-string v3, "ON_STARTUP_FULLY_COMPLETE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ke/m;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ke/m;

    const-string v4, "ON_MAP_STABLE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ke/m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ke/m;->d:Lcom/google/android/libraries/navigation/internal/ke/m;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/ke/m;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ke/m;->e:[Lcom/google/android/libraries/navigation/internal/ke/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ke/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ke/m;->e:[Lcom/google/android/libraries/navigation/internal/ke/m;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ke/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ke/m;

    return-object v0
.end method
