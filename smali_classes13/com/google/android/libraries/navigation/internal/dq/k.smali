.class public final enum Lcom/google/android/libraries/navigation/internal/dq/k;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/dq/k;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/dq/k;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/dq/k;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/dq/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dq/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/dq/m;->b:Lcom/google/android/libraries/navigation/internal/dq/m;

    const-string v2, "SLOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/dq/k;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/dq/m;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->a:Lcom/google/android/libraries/navigation/internal/dq/k;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dq/k;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/dq/m;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    const-string v3, "FAST"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/dq/k;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/dq/m;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/dq/k;->b:Lcom/google/android/libraries/navigation/internal/dq/k;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/dq/k;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->d:[Lcom/google/android/libraries/navigation/internal/dq/k;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/dq/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dq/k;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/dq/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/k;->d:[Lcom/google/android/libraries/navigation/internal/dq/k;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/dq/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/dq/k;

    return-object v0
.end method
