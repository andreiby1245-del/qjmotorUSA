.class public final enum Lcom/google/android/libraries/navigation/internal/xg/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xg/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xg/c;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/xg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xg/c;

    const-string v1, "POLYLINE_SNAPPED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xg/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/c;->a:Lcom/google/android/libraries/navigation/internal/xg/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xg/c;

    const-string v2, "LANE_CENTERLINE_SNAPPED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xg/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xg/c;->b:Lcom/google/android/libraries/navigation/internal/xg/c;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/xg/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/c;->c:[Lcom/google/android/libraries/navigation/internal/xg/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xg/c;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xg/c;->c:[Lcom/google/android/libraries/navigation/internal/xg/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xg/c;

    return-object v0
.end method
