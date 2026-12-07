.class public final enum Lcom/google/android/libraries/navigation/internal/ae/n;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ae/n;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ae/n;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ae/n;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/ae/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ae/n;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ae/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->a:Lcom/google/android/libraries/navigation/internal/ae/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ae/n;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ae/n;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ae/n;->b:Lcom/google/android/libraries/navigation/internal/ae/n;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ae/n;

    const-string v3, "CONNECTED_AND_DISPLAY_ACTIVE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ae/n;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ae/n;->c:Lcom/google/android/libraries/navigation/internal/ae/n;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->d:[Lcom/google/android/libraries/navigation/internal/ae/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ae/n;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->d:[Lcom/google/android/libraries/navigation/internal/ae/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ae/n;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ae/n;->c:Lcom/google/android/libraries/navigation/internal/ae/n;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
