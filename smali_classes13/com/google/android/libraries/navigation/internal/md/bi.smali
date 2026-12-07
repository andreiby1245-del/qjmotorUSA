.class public final enum Lcom/google/android/libraries/navigation/internal/md/bi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/md/bi;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/md/bi;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/md/bi;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/md/bi;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/md/bi;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bi;

    const-string v1, "ZWIEBACK"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/md/bi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bi;->a:Lcom/google/android/libraries/navigation/internal/md/bi;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/bi;

    const/4 v2, 0x1

    const/4 v4, 0x4

    .line 2
    const-string v5, "ANDROID_ID"

    invoke-direct {v1, v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/md/bi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/md/bi;->b:Lcom/google/android/libraries/navigation/internal/md/bi;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/md/bi;

    const-string v4, "GAIA"

    const/16 v5, 0x8

    .line 3
    invoke-direct {v2, v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/md/bi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/md/bi;->c:Lcom/google/android/libraries/navigation/internal/md/bi;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/md/bi;

    const/4 v4, 0x3

    const/16 v5, 0x10

    .line 4
    const-string v6, "ACCOUNT_NAME"

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/md/bi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/md/bi;->d:Lcom/google/android/libraries/navigation/internal/md/bi;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/md/bi;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bi;->f:[Lcom/google/android/libraries/navigation/internal/md/bi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/md/bi;->e:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/md/bi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bi;->f:[Lcom/google/android/libraries/navigation/internal/md/bi;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/md/bi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/md/bi;

    return-object v0
.end method
