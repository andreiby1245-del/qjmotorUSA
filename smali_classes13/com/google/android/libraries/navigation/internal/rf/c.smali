.class public final enum Lcom/google/android/libraries/navigation/internal/rf/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/rf/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/rf/c;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/rf/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/rf/c;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/rf/c;


# instance fields
.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rf/c;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/rf/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rf/c;->a:Lcom/google/android/libraries/navigation/internal/rf/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rf/c;

    .line 2
    const-string v2, "NO_OP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/rf/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/rf/c;->b:Lcom/google/android/libraries/navigation/internal/rf/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rf/c;

    const-string v4, "Z_ORDER"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/rf/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/rf/c;->c:Lcom/google/android/libraries/navigation/internal/rf/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rf/c;

    const-string v5, "RESTYLE"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/rf/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/rf/c;->d:Lcom/google/android/libraries/navigation/internal/rf/c;

    filled-new-array {v0, v1, v2, v4}, [Lcom/google/android/libraries/navigation/internal/rf/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rf/c;->f:[Lcom/google/android/libraries/navigation/internal/rf/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/rf/c;->e:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/rf/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rf/c;->f:[Lcom/google/android/libraries/navigation/internal/rf/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/rf/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/rf/c;

    return-object v0
.end method
