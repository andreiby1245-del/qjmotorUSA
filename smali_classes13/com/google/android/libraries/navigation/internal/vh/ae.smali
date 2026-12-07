.class public final enum Lcom/google/android/libraries/navigation/internal/vh/ae;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vh/ae;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vh/ae;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/vh/ae;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/ae;

    const-string v1, "PEEK_DOWNWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/vh/ae;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/ae;->a:Lcom/google/android/libraries/navigation/internal/vh/ae;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vh/ae;

    const-string v2, "PEEK_UPWARD"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/vh/ae;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vh/ae;->b:Lcom/google/android/libraries/navigation/internal/vh/ae;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/vh/ae;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/ae;->c:[Lcom/google/android/libraries/navigation/internal/vh/ae;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vh/ae;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vh/ae;->c:[Lcom/google/android/libraries/navigation/internal/vh/ae;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vh/ae;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vh/ae;

    return-object v0
.end method
