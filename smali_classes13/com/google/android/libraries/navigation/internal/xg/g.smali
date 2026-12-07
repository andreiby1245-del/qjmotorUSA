.class public final enum Lcom/google/android/libraries/navigation/internal/xg/g;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xg/g;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xg/g;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/xg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xg/g;

    const-string v1, "POLYLINE_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/xg/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/g;->a:Lcom/google/android/libraries/navigation/internal/xg/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xg/g;

    const-string v2, "POLYLINE_AND_MAGIC_CARPET"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xg/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xg/g;->b:Lcom/google/android/libraries/navigation/internal/xg/g;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/xg/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xg/g;->c:[Lcom/google/android/libraries/navigation/internal/xg/g;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xg/g;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xg/g;->c:[Lcom/google/android/libraries/navigation/internal/xg/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xg/g;

    return-object v0
.end method
