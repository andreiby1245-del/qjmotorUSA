.class public final enum Lcom/google/android/libraries/navigation/internal/ot/ab;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/ot/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v2, "AD"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ot/ab;->b:Lcom/google/android/libraries/navigation/internal/ot/ab;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v3, "MINI"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ot/ab;->c:Lcom/google/android/libraries/navigation/internal/ot/ab;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v4, "AD_PURPLE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ot/ab;->d:Lcom/google/android/libraries/navigation/internal/ot/ab;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v5, "CUSTOM_ICON"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ot/ab;->e:Lcom/google/android/libraries/navigation/internal/ot/ab;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v6, "AD_GREEN"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ot/ab;->f:Lcom/google/android/libraries/navigation/internal/ot/ab;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ot/ab;

    const-string v7, "NAMED_STYLE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/ot/ab;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ot/ab;->g:Lcom/google/android/libraries/navigation/internal/ot/ab;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ot/ab;->h:[Lcom/google/android/libraries/navigation/internal/ot/ab;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ot/ab;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/ab;->h:[Lcom/google/android/libraries/navigation/internal/ot/ab;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ot/ab;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ot/ab;

    return-object v0
.end method
