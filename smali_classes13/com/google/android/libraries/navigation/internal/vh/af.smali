.class public final enum Lcom/google/android/libraries/navigation/internal/vh/af;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vh/af;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vh/af;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vh/af;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/vh/af;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/vh/af;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/af;

    const-string v1, "NO_TRANSFORMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/vh/af;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/af;->a:Lcom/google/android/libraries/navigation/internal/vh/af;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vh/af;

    const-string v2, "SLIDE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/vh/af;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vh/af;->b:Lcom/google/android/libraries/navigation/internal/vh/af;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vh/af;

    const-string v3, "FADE_IN_SLIDE_OUT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/vh/af;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vh/af;->c:Lcom/google/android/libraries/navigation/internal/vh/af;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vh/af;

    const-string v4, "FADE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/vh/af;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/vh/af;->d:Lcom/google/android/libraries/navigation/internal/vh/af;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/vh/af;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/af;->e:[Lcom/google/android/libraries/navigation/internal/vh/af;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vh/af;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vh/af;->e:[Lcom/google/android/libraries/navigation/internal/vh/af;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vh/af;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vh/af;

    return-object v0
.end method
