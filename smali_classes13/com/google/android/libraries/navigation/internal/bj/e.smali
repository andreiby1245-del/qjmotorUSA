.class public final enum Lcom/google/android/libraries/navigation/internal/bj/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/bj/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/bj/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/bj/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/bj/e;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/bj/e;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/bj/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bj/e;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bj/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bj/e;->a:Lcom/google/android/libraries/navigation/internal/bj/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bj/e;

    const-string v2, "FIRST_DESTINATION"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bj/e;->b:Lcom/google/android/libraries/navigation/internal/bj/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bj/e;

    const-string v3, "FINAL_DESTINATION"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/bj/e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/bj/e;->c:Lcom/google/android/libraries/navigation/internal/bj/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bj/e;

    const-string v4, "INDEXED_DESTINATION"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/bj/e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/bj/e;->d:Lcom/google/android/libraries/navigation/internal/bj/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bj/e;

    const-string v5, "ALL_DESTINATIONS"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/bj/e;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/bj/e;->e:Lcom/google/android/libraries/navigation/internal/bj/e;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/bj/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bj/e;->f:[Lcom/google/android/libraries/navigation/internal/bj/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/bj/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bj/e;->f:[Lcom/google/android/libraries/navigation/internal/bj/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/bj/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bj/e;

    return-object v0
.end method
