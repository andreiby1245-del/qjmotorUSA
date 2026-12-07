.class public final enum Lcom/google/android/libraries/navigation/internal/hs/h;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum b:Lcom/google/android/libraries/navigation/internal/hs/h;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/hs/h;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/hs/h;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/hs/h;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/hs/h;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/hs/h;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hs/h;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/hs/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hs/h;->b:Lcom/google/android/libraries/navigation/internal/hs/h;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hs/h;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/hs/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/hs/h;->c:Lcom/google/android/libraries/navigation/internal/hs/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hs/h;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/hs/h;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/hs/h;->d:Lcom/google/android/libraries/navigation/internal/hs/h;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/hs/h;

    const-string v4, "ERROR_WITH_RETRY"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/hs/h;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/hs/h;->e:Lcom/google/android/libraries/navigation/internal/hs/h;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hs/h;

    const-string v5, "CANCELLED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/hs/h;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/hs/h;->f:Lcom/google/android/libraries/navigation/internal/hs/h;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/hs/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hs/h;->g:[Lcom/google/android/libraries/navigation/internal/hs/h;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/hs/h;->a:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/hs/h;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hs/h;->g:[Lcom/google/android/libraries/navigation/internal/hs/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/hs/h;

    return-object v0
.end method
