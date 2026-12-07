.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/cp;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final enum g:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

.field public static final h:I

.field private static final synthetic i:[Lcom/google/android/libraries/geo/mapcore/renderer/cp;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v1, "UNCATEGORIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v2, "AREA_HIGHLIGHT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v3, "MAJOR_EVENT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v4, "CRISIS_WILDFIRES"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->d:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v5, "COVID19"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->e:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v6, "SEARCH_RESULTS"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->f:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    const-string v7, "AIR_QUALITY_HEATMAP"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->g:Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->i:[Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    .line 8
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->c:I

    .line 9
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->h:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/cp;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->i:[Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/cp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->e:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->h:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
