.class public final enum Lcom/google/android/libraries/navigation/internal/dp/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/dp/b;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/dp/b;

.field private static final synthetic o:[Lcom/google/android/libraries/navigation/internal/dp/b;


# instance fields
.field public final m:Z

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v1, "TRAFFIC"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v4, "BICYCLING"

    .line 2
    invoke-direct {v1, v4, v3, v3, v3}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/dp/b;->b:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v4, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v5, "TRANSIT"

    const/4 v6, 0x2

    .line 3
    invoke-direct {v2, v5, v6, v3, v3}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/dp/b;->c:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v5, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v6, "SATELLITE"

    const/4 v7, 0x3

    .line 4
    invoke-direct {v3, v6, v7, v5, v4}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/dp/b;->d:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v6, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v7, "TERRAIN"

    const/4 v8, 0x4

    .line 5
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/dp/b;->e:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v7, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v8, "REALTIME"

    const/4 v9, 0x5

    .line 6
    invoke-direct {v5, v8, v9, v7, v7}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/dp/b;->f:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v8, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v9, "STREETVIEW"

    const/4 v10, 0x6

    .line 7
    invoke-direct {v6, v9, v10, v8, v7}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/dp/b;->g:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v9, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v10, "THREE_DIMENSIONAL"

    const/4 v11, 0x7

    .line 8
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/dp/b;->h:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v10, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v11, "COVID19"

    const/16 v12, 0x8

    .line 9
    invoke-direct {v8, v11, v12, v10, v9}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/dp/b;->i:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v11, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v12, "AIR_QUALITY"

    const/16 v13, 0x9

    .line 10
    invoke-direct {v9, v12, v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/dp/b;->j:Lcom/google/android/libraries/navigation/internal/dp/b;

    move v12, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v13, "WILDFIRES"

    const/16 v14, 0xa

    .line 11
    invoke-direct {v10, v13, v14, v12, v11}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/dp/b;->k:Lcom/google/android/libraries/navigation/internal/dp/b;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/dp/b;

    const-string v13, "UNKNOWN"

    const/16 v14, 0xb

    .line 12
    invoke-direct {v11, v13, v14, v12, v12}, Lcom/google/android/libraries/navigation/internal/dp/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/dp/b;->l:Lcom/google/android/libraries/navigation/internal/dp/b;

    filled-new-array/range {v0 .. v11}, [Lcom/google/android/libraries/navigation/internal/dp/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->o:[Lcom/google/android/libraries/navigation/internal/dp/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/dp/b;->m:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/dp/b;->n:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/dp/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->o:[Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/dp/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/dp/b;

    return-object v0
.end method
