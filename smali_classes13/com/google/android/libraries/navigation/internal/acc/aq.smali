.class final enum Lcom/google/android/libraries/navigation/internal/acc/aq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/acc/aq;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/acc/aq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acc/aq;

    const-string v1, "STRONG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acc/aq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->a:Lcom/google/android/libraries/navigation/internal/acc/aq;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acc/aq;

    const-string v2, "SOFT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acc/aq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acc/aq;->b:Lcom/google/android/libraries/navigation/internal/acc/aq;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acc/aq;

    const-string v3, "WEAK"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acc/aq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/acc/aq;->c:Lcom/google/android/libraries/navigation/internal/acc/aq;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/acc/aq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->d:[Lcom/google/android/libraries/navigation/internal/acc/aq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acc/aq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acc/aq;->d:[Lcom/google/android/libraries/navigation/internal/acc/aq;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acc/aq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acc/aq;

    return-object v0
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/acb/y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/x;->a:Lcom/google/android/libraries/navigation/internal/acb/x;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/w;->a:Lcom/google/android/libraries/navigation/internal/acb/w;

    return-object p0
.end method
