.class public final enum Lcom/google/android/libraries/navigation/internal/xw/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xw/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xw/e;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/xw/e;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/xw/e;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/xw/e;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/xw/e;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/xw/e;


# instance fields
.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/e;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    const-string v3, "onCreate"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xw/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xw/e;->a:Lcom/google/android/libraries/navigation/internal/xw/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xw/e;

    const-string v2, "ON_START"

    const/4 v3, 0x1

    .line 2
    const-string v4, "onStart"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/xw/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xw/e;

    const-string v3, "ON_RESUME"

    const/4 v4, 0x2

    .line 3
    const-string v5, "onResume"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/xw/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/xw/e;->c:Lcom/google/android/libraries/navigation/internal/xw/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xw/e;

    const-string v4, "ON_PAUSE"

    const/4 v5, 0x3

    .line 4
    const-string v6, "onPause"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/xw/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/xw/e;->d:Lcom/google/android/libraries/navigation/internal/xw/e;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xw/e;

    const-string v5, "ON_STOP"

    const/4 v6, 0x4

    .line 5
    const-string v7, "onStop"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/xw/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/xw/e;->e:Lcom/google/android/libraries/navigation/internal/xw/e;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xw/e;

    const-string v6, "ON_DESTROY"

    const/4 v7, 0x5

    .line 6
    const-string v8, "onDestroy"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/xw/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/xw/e;->f:Lcom/google/android/libraries/navigation/internal/xw/e;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/xw/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xw/e;->h:[Lcom/google/android/libraries/navigation/internal/xw/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xw/e;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xw/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xw/e;->h:[Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/xw/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xw/e;

    return-object v0
.end method


# virtual methods
.method final a()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/e;->g:Ljava/lang/String;

    const-string v0, "NavView."

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
