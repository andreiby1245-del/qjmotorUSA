.class public final enum Lcom/google/android/libraries/navigation/internal/cn/bk;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/cn/bk;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/cn/bk;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/cn/bk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/bk;

    const-string v1, "TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/cn/bk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/bk;->a:Lcom/google/android/libraries/navigation/internal/cn/bk;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/bk;

    const-string v2, "DISTANCE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/cn/bk;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/cn/bk;->b:Lcom/google/android/libraries/navigation/internal/cn/bk;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/cn/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/bk;->c:[Lcom/google/android/libraries/navigation/internal/cn/bk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/cn/bk;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/bk;->c:[Lcom/google/android/libraries/navigation/internal/cn/bk;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/cn/bk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/cn/bk;

    return-object v0
.end method
