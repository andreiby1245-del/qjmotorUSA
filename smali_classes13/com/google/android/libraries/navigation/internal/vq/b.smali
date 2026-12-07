.class public final enum Lcom/google/android/libraries/navigation/internal/vq/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vq/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vq/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vq/b;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/vq/b;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vq/b;

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/bq;->b:I

    const-string v2, "HEADING_UP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/vq/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->a:Lcom/google/android/libraries/navigation/internal/vq/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vq/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/bq;->c:I

    const-string v3, "NORTH_UP"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/vq/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vq/b;

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bq;->d:I

    const-string v4, "OVERVIEW"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/vq/b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vq/b;->c:Lcom/google/android/libraries/navigation/internal/vq/b;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/vq/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->e:[Lcom/google/android/libraries/navigation/internal/vq/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vq/b;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vq/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->e:[Lcom/google/android/libraries/navigation/internal/vq/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vq/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vq/b;

    return-object v0
.end method
