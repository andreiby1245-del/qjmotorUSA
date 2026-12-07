.class public final enum Lcom/google/android/libraries/navigation/internal/gm/n;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/gm/n;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/gm/n;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/gm/n;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/gm/n;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/gm/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/n;

    const-string v1, "ALL_LONG_LRU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gm/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/n;->a:Lcom/google/android/libraries/navigation/internal/gm/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/n;

    const-string v2, "GL_LABEL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/gm/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gm/n;->b:Lcom/google/android/libraries/navigation/internal/gm/n;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/n;

    const-string v3, "LABEL_PRIMARY_BOUNDARY"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/gm/n;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gm/n;->c:Lcom/google/android/libraries/navigation/internal/gm/n;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gm/n;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/gm/n;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/gm/n;->d:Lcom/google/android/libraries/navigation/internal/gm/n;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/gm/n;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/n;->e:[Lcom/google/android/libraries/navigation/internal/gm/n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/gm/n;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/n;->e:[Lcom/google/android/libraries/navigation/internal/gm/n;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/gm/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/gm/n;

    return-object v0
.end method
