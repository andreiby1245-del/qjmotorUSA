.class final enum Lcom/google/android/libraries/navigation/internal/qm/cf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qm/cf;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qm/cf;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qm/cf;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qm/cf;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/qm/cf;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/qm/cf;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/qm/cf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/cf;

    const-string v1, "PAN_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/cf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/cf;->a:Lcom/google/android/libraries/navigation/internal/qm/cf;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/cf;

    const-string v2, "PAN_DOWN"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qm/cf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qm/cf;->b:Lcom/google/android/libraries/navigation/internal/qm/cf;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/cf;

    const-string v3, "PAN_LEFT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qm/cf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qm/cf;->c:Lcom/google/android/libraries/navigation/internal/qm/cf;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/cf;

    const-string v4, "PAN_RIGHT"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qm/cf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qm/cf;->d:Lcom/google/android/libraries/navigation/internal/qm/cf;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qm/cf;

    const-string v5, "ZOOM_IN"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qm/cf;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/qm/cf;->e:Lcom/google/android/libraries/navigation/internal/qm/cf;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/cf;

    const-string v6, "ZOOM_OUT"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/qm/cf;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/qm/cf;->f:Lcom/google/android/libraries/navigation/internal/qm/cf;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/qm/cf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/cf;->g:[Lcom/google/android/libraries/navigation/internal/qm/cf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qm/cf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/cf;->g:[Lcom/google/android/libraries/navigation/internal/qm/cf;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qm/cf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qm/cf;

    return-object v0
.end method
