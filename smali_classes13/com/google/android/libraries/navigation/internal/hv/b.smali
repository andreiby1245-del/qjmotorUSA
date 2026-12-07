.class public final enum Lcom/google/android/libraries/navigation/internal/hv/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/hv/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/hv/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/hv/b;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/hv/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/hv/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/hv/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hv/b;->a:Lcom/google/android/libraries/navigation/internal/hv/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hv/b;

    const-string v2, "GWS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/hv/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/hv/b;->b:Lcom/google/android/libraries/navigation/internal/hv/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/hv/b;

    const-string v3, "PHENOTYPE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/hv/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/hv/b;->c:Lcom/google/android/libraries/navigation/internal/hv/b;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/hv/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hv/b;->e:[Lcom/google/android/libraries/navigation/internal/hv/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/hv/b;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/hv/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hv/b;->e:[Lcom/google/android/libraries/navigation/internal/hv/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/hv/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/hv/b;

    return-object v0
.end method
