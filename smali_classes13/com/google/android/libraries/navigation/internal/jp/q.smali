.class final enum Lcom/google/android/libraries/navigation/internal/jp/q;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/jp/q;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/jp/q;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/jp/q;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jp/q;

    const-string v1, "PAINT"

    const/4 v2, 0x0

    const-string v3, "proto"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/jp/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jp/q;->a:Lcom/google/android/libraries/navigation/internal/jp/q;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jp/q;

    const-string v2, "GET_PARAMETERS"

    const/4 v3, 0x1

    .line 2
    const-string v4, "params"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/jp/q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jp/q;->b:Lcom/google/android/libraries/navigation/internal/jp/q;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/jp/q;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jp/q;->d:[Lcom/google/android/libraries/navigation/internal/jp/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jp/q;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/jp/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jp/q;->d:[Lcom/google/android/libraries/navigation/internal/jp/q;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/jp/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/jp/q;

    return-object v0
.end method
