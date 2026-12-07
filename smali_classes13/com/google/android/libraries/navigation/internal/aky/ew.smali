.class public final enum Lcom/google/android/libraries/navigation/internal/aky/ew;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/aky/ew;

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/aky/ew;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v1, "GOAWAY"

    const/4 v2, 0x0

    const-string v3, "goaway"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ew;->a:Lcom/google/android/libraries/navigation/internal/aky/ew;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v2, "SUBCHANNEL_SHUTDOWN"

    const/4 v3, 0x1

    .line 2
    const-string v4, "subchannel shutdown"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aky/ew;->b:Lcom/google/android/libraries/navigation/internal/aky/ew;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v3, "CONNECTION_RESET"

    const/4 v4, 0x2

    .line 3
    const-string v5, "connection reset"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aky/ew;->c:Lcom/google/android/libraries/navigation/internal/aky/ew;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v4, "CONNECTION_TIMED_OUT"

    const/4 v5, 0x3

    .line 4
    const-string v6, "connection timed out"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aky/ew;->d:Lcom/google/android/libraries/navigation/internal/aky/ew;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v5, "CONNECTION_ABORTED"

    const/4 v6, 0x4

    .line 5
    const-string v7, "connection aborted"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aky/ew;->e:Lcom/google/android/libraries/navigation/internal/aky/ew;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v6, "SOCKET_ERROR"

    const/4 v7, 0x5

    .line 6
    const-string v8, "socket error"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aky/ew;->f:Lcom/google/android/libraries/navigation/internal/aky/ew;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aky/ew;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    .line 7
    const-string v9, "unknown"

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/aky/ew;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/aky/ew;->g:Lcom/google/android/libraries/navigation/internal/aky/ew;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/aky/ew;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ew;->i:[Lcom/google/android/libraries/navigation/internal/aky/ew;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/ew;->h:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aky/ew;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/ew;->i:[Lcom/google/android/libraries/navigation/internal/aky/ew;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aky/ew;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aky/ew;

    return-object v0
.end method
