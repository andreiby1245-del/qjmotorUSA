.class public final enum Lcom/google/android/libraries/navigation/internal/ach/d;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ach/d;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ach/d;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ach/d;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ach/d;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ach/d;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/ach/d;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ach/d;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ach/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/d;->a:Lcom/google/android/libraries/navigation/internal/ach/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ach/d;

    const-string v4, "BOOLEAN"

    .line 2
    invoke-direct {v1, v4, v3, v2}, Lcom/google/android/libraries/navigation/internal/ach/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ach/d;->b:Lcom/google/android/libraries/navigation/internal/ach/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ach/d;

    const-string v5, "CHARACTER"

    const/4 v6, 0x2

    .line 3
    invoke-direct {v4, v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/ach/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ach/d;->c:Lcom/google/android/libraries/navigation/internal/ach/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ach/d;

    const-string v6, "INTEGRAL"

    const/4 v7, 0x3

    .line 4
    invoke-direct {v5, v6, v7, v2}, Lcom/google/android/libraries/navigation/internal/ach/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ach/d;->d:Lcom/google/android/libraries/navigation/internal/ach/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ach/d;

    const-string v6, "FLOAT"

    const/4 v7, 0x4

    .line 5
    invoke-direct {v2, v6, v7, v3}, Lcom/google/android/libraries/navigation/internal/ach/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ach/d;->e:Lcom/google/android/libraries/navigation/internal/ach/d;

    filled-new-array {v0, v1, v4, v5, v2}, [Lcom/google/android/libraries/navigation/internal/ach/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ach/d;->g:[Lcom/google/android/libraries/navigation/internal/ach/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ach/d;->f:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ach/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/d;->g:[Lcom/google/android/libraries/navigation/internal/ach/d;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ach/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ach/d;

    return-object v0
.end method
