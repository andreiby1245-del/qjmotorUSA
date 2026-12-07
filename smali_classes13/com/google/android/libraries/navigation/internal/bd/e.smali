.class public final enum Lcom/google/android/libraries/navigation/internal/bd/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/bd/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/bd/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/bd/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/bd/e;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/bd/e;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bd/e;

    const-string v1, "SELECTED_WITH_TRAFFIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bd/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bd/e;->a:Lcom/google/android/libraries/navigation/internal/bd/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bd/e;

    const-string v4, "UNSELECTED_WITH_TRAFFIC"

    .line 2
    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/bd/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bd/e;->b:Lcom/google/android/libraries/navigation/internal/bd/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bd/e;

    const-string v5, "SELECTED_UNIFORM"

    const/4 v6, 0x2

    .line 3
    invoke-direct {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/bd/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/bd/e;->c:Lcom/google/android/libraries/navigation/internal/bd/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bd/e;

    const-string v5, "UNSELECTED_UNIFORM"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v3, v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/bd/e;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/bd/e;->d:Lcom/google/android/libraries/navigation/internal/bd/e;

    filled-new-array {v0, v1, v4, v3}, [Lcom/google/android/libraries/navigation/internal/bd/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bd/e;->f:[Lcom/google/android/libraries/navigation/internal/bd/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bd/e;->e:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/bd/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bd/e;->f:[Lcom/google/android/libraries/navigation/internal/bd/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/bd/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bd/e;

    return-object v0
.end method
