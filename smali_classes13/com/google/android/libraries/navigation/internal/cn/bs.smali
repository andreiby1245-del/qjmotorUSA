.class final enum Lcom/google/android/libraries/navigation/internal/cn/bs;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/cn/bs;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/cn/bs;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/cn/bs;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/cn/bs;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/cn/bs;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/bs;

    const-string v1, "SELECTED_SUBTEXT_DAY"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/cn/bs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/bs;->a:Lcom/google/android/libraries/navigation/internal/cn/bs;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/bs;

    const-string v2, "SELECTED_SUBTEXT_NIGHT"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/cn/bs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/cn/bs;->b:Lcom/google/android/libraries/navigation/internal/cn/bs;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cn/bs;

    const/4 v3, 0x2

    const v4, -0xc3bfbd

    .line 3
    const-string v5, "ALTERNATE_DAY_SUBTEXT"

    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/cn/bs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/cn/bs;->c:Lcom/google/android/libraries/navigation/internal/cn/bs;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cn/bs;

    const/4 v4, 0x3

    const v5, -0x171513

    .line 4
    const-string v6, "ALTERNATE_NIGHT_SUBTEXT"

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/cn/bs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/cn/bs;->d:Lcom/google/android/libraries/navigation/internal/cn/bs;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/cn/bs;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/bs;->f:[Lcom/google/android/libraries/navigation/internal/cn/bs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bs;->e:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/cn/bs;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/bs;->f:[Lcom/google/android/libraries/navigation/internal/cn/bs;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/cn/bs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/cn/bs;

    return-object v0
.end method
