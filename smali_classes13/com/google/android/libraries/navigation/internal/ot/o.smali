.class public final enum Lcom/google/android/libraries/navigation/internal/ot/o;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ot/o;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ot/o;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ot/o;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/ot/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ot/o;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ot/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/o;->a:Lcom/google/android/libraries/navigation/internal/ot/o;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ot/o;

    const-string v2, "EMBEDDED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ot/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ot/o;->b:Lcom/google/android/libraries/navigation/internal/ot/o;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ot/o;

    const-string v3, "PROJECTED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ot/o;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ot/o;->c:Lcom/google/android/libraries/navigation/internal/ot/o;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/ot/o;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/o;->d:[Lcom/google/android/libraries/navigation/internal/ot/o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ot/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/o;->d:[Lcom/google/android/libraries/navigation/internal/ot/o;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ot/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ot/o;

    return-object v0
.end method
