.class public final enum Lcom/google/android/libraries/navigation/internal/lp/a;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/lp/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/lp/a;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/lp/a;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/lp/a;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/lp/a;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/lp/a;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/lp/a;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/lp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lp/a;->a:Lcom/google/android/libraries/navigation/internal/lp/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v2, "MOD_SMALL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/lp/a;->b:Lcom/google/android/libraries/navigation/internal/lp/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v3, "FIXED_MEDIUM"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/lp/a;->c:Lcom/google/android/libraries/navigation/internal/lp/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v4, "MEDIUM"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/lp/a;->d:Lcom/google/android/libraries/navigation/internal/lp/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v5, "FIXED_LARGE"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/lp/a;->e:Lcom/google/android/libraries/navigation/internal/lp/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v6, "LARGE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/lp/a;->f:Lcom/google/android/libraries/navigation/internal/lp/a;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/lp/a;

    const-string v7, "EXTRA_LARGE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/lp/a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/lp/a;->g:Lcom/google/android/libraries/navigation/internal/lp/a;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/lp/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lp/a;->h:[Lcom/google/android/libraries/navigation/internal/lp/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/lp/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lp/a;->h:[Lcom/google/android/libraries/navigation/internal/lp/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/lp/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/lp/a;

    return-object v0
.end method
