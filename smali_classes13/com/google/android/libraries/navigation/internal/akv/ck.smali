.class public final enum Lcom/google/android/libraries/navigation/internal/akv/ck;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/akv/ck;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/akv/ck;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/akv/ck;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/akv/ck;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/ck;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/ck;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ck;->a:Lcom/google/android/libraries/navigation/internal/akv/ck;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/ck;

    const-string v2, "INTEGRITY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/akv/ck;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akv/ck;->b:Lcom/google/android/libraries/navigation/internal/akv/ck;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akv/ck;

    const-string v3, "PRIVACY_AND_INTEGRITY"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/ck;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/akv/ck;->c:Lcom/google/android/libraries/navigation/internal/akv/ck;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/akv/ck;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/ck;->d:[Lcom/google/android/libraries/navigation/internal/akv/ck;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/akv/ck;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/ck;->d:[Lcom/google/android/libraries/navigation/internal/akv/ck;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/akv/ck;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akv/ck;

    return-object v0
.end method
