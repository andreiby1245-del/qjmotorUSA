.class public final enum Lcom/google/android/libraries/navigation/internal/aiw/c;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aiw/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aiw/c;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aiw/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/aiw/c;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/aiw/c;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/aiw/c;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/aiw/c;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiw/c;

    const-string v1, "ROUTE_AWARE_ROAD_PRIORITY_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/aiw/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiw/c;->a:Lcom/google/android/libraries/navigation/internal/aiw/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiw/c;

    const-string v2, "ROUTE_AWARE_ROAD_PRIORITY_NON_TRAFFIC"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/aiw/c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aiw/c;->b:Lcom/google/android/libraries/navigation/internal/aiw/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiw/c;

    const-string v3, "ROUTE_AWARE_ROAD_PRIORITY_TERMINAL"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/aiw/c;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aiw/c;->c:Lcom/google/android/libraries/navigation/internal/aiw/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiw/c;

    const-string v4, "ROUTE_AWARE_ROAD_PRIORITY_LOCAL"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/aiw/c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/aiw/c;->d:Lcom/google/android/libraries/navigation/internal/aiw/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiw/c;

    const-string v5, "ROUTE_AWARE_ROAD_PRIORITY_MINOR_ARTERIAL"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/aiw/c;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/aiw/c;->e:Lcom/google/android/libraries/navigation/internal/aiw/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aiw/c;

    const-string v6, "ROUTE_AWARE_ROAD_PRIORITY_MAJOR_ARTERIAL"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/aiw/c;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/aiw/c;->f:Lcom/google/android/libraries/navigation/internal/aiw/c;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/aiw/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiw/c;->h:[Lcom/google/android/libraries/navigation/internal/aiw/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aiw/c;->g:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aiw/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiw/c;->h:[Lcom/google/android/libraries/navigation/internal/aiw/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aiw/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aiw/c;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiw/c;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiw/c;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
