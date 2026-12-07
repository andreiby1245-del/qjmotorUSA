.class public final enum Lcom/google/android/libraries/navigation/internal/xg/a;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xg/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xg/a;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/xg/a;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/xg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xg/a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xg/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/a;->a:Lcom/google/android/libraries/navigation/internal/xg/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xg/a;

    const-string v2, "ENHANCE_LANE_DETAILS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xg/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xg/a;->b:Lcom/google/android/libraries/navigation/internal/xg/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xg/a;

    const-string v3, "ENHANCE_LANE_DETAILS_FURTHER"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xg/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/xg/a;->c:Lcom/google/android/libraries/navigation/internal/xg/a;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/xg/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/a;->d:[Lcom/google/android/libraries/navigation/internal/xg/a;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xg/a;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xg/a;->d:[Lcom/google/android/libraries/navigation/internal/xg/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xg/a;

    return-object v0
.end method
