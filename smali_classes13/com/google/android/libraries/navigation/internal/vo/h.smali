.class public final enum Lcom/google/android/libraries/navigation/internal/vo/h;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/vo/h;

.field private static final synthetic j:[Lcom/google/android/libraries/navigation/internal/vo/h;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v1, "FOLLOWING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v2, "FREE_MOVEMENT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v3, "OVERVIEW"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->c:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v4, "INSPECT_STEP"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v5, "INSPECT_RESULTS_ON_MAP_WITH_LOCATION"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/vo/h;->e:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v6, "INSPECT_RESULTS_ON_MAP_WITHOUT_LOCATION"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/vo/h;->f:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v7, "INSPECT_POINT_ON_ROUTE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v8, "INSPECT_ROUTE_SECTION"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/vo/h;->h:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v9, "ARRIVAL"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/vo/h;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/vo/h;->i:Lcom/google/android/libraries/navigation/internal/vo/h;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/libraries/navigation/internal/vo/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->j:[Lcom/google/android/libraries/navigation/internal/vo/h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vo/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->j:[Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vo/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vo/h;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
