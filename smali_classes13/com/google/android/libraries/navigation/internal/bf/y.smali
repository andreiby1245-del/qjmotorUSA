.class public final enum Lcom/google/android/libraries/navigation/internal/bf/y;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/bf/y;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/bf/y;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/bf/y;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/bf/y;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/y;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/bf/y;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/y;->a:Lcom/google/android/libraries/navigation/internal/bf/y;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/y;

    .line 2
    const-string v2, "DOCKLESS_BIKESHARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/bf/y;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bf/y;->b:Lcom/google/android/libraries/navigation/internal/bf/y;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/y;

    const-string v4, "DOCKED_BIKESHARING"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/y;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/bf/y;->c:Lcom/google/android/libraries/navigation/internal/bf/y;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/bf/y;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/y;->e:[Lcom/google/android/libraries/navigation/internal/bf/y;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bf/y;->d:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/bf/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/y;->e:[Lcom/google/android/libraries/navigation/internal/bf/y;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/bf/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bf/y;

    return-object v0
.end method
