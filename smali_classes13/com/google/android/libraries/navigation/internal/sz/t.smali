.class public final enum Lcom/google/android/libraries/navigation/internal/sz/t;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/sz/t;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/sz/t;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/sz/t;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/sz/t;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/sz/t;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/sz/t;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sz/t;

    const-string v1, "NEW_OR_REROUTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sz/t;->a:Lcom/google/android/libraries/navigation/internal/sz/t;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sz/t;

    const-string v2, "ALTERNATE_SELECTED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/t;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/sz/t;->b:Lcom/google/android/libraries/navigation/internal/sz/t;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/sz/t;

    const-string v3, "ALTERNATE_DRIVEN_INTO"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/sz/t;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/sz/t;->c:Lcom/google/android/libraries/navigation/internal/sz/t;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/sz/t;

    const-string v4, "SILENT_REROUTE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/sz/t;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/sz/t;->d:Lcom/google/android/libraries/navigation/internal/sz/t;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/sz/t;

    const-string v5, "ALTERNATES_UPDATED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/sz/t;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/sz/t;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/sz/t;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sz/t;->f:[Lcom/google/android/libraries/navigation/internal/sz/t;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/sz/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/sz/t;->f:[Lcom/google/android/libraries/navigation/internal/sz/t;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/sz/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/sz/t;

    return-object v0
.end method
