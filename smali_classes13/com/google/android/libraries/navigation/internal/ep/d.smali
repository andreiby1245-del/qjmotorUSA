.class public final enum Lcom/google/android/libraries/navigation/internal/ep/d;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/ep/d;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/ep/d;

.field private static final synthetic n:[Lcom/google/android/libraries/navigation/internal/ep/d;


# instance fields
.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v1, "MAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ep/d;->a:Lcom/google/android/libraries/navigation/internal/ep/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ep/d;

    .line 2
    const-string v2, "DIRECTIONS_TWO_WHEELER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ep/d;->b:Lcom/google/android/libraries/navigation/internal/ep/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v4, "DIRECTIONS_DRIVE"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ep/d;->c:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v4, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v5, "DIRECTIONS_WALK"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ep/d;->d:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v6, "DIRECTIONS_BICYCLE"

    const/4 v7, 0x4

    .line 5
    invoke-direct {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ep/d;->e:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v7, "DIRECTIONS_TAXI"

    const/4 v8, 0x5

    .line 6
    invoke-direct {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ep/d;->f:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v8, "NAVIGATION"

    const/4 v9, 0x6

    .line 7
    invoke-direct {v6, v8, v9, v7}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ep/d;->g:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v9, "NAVIGATION_CUSTOM_3D_CHEVRON"

    const/4 v10, 0x7

    .line 8
    invoke-direct {v7, v9, v10, v8}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ep/d;->h:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v9, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v10, "SAFETY_OFF_ROUTE_DRIVE"

    const/16 v11, 0x8

    .line 9
    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/ep/d;->i:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v10, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v11, "NONE"

    const/16 v12, 0x9

    .line 10
    invoke-direct {v9, v11, v12}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/ep/d;->j:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v11, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v12, "INCOGNITO"

    const/16 v13, 0xa

    .line 11
    invoke-direct {v10, v12, v13, v11}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/ep/d;->k:Lcom/google/android/libraries/navigation/internal/ep/d;

    move v12, v11

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ep/d;

    const-string v13, "LITE_NAV"

    const/16 v14, 0xb

    .line 12
    invoke-direct {v11, v13, v14, v12}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/ep/d;->l:Lcom/google/android/libraries/navigation/internal/ep/d;

    filled-new-array/range {v0 .. v11}, [Lcom/google/android/libraries/navigation/internal/ep/d;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ep/d;->n:[Lcom/google/android/libraries/navigation/internal/ep/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/ep/d;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ep/d;->m:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ep/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ep/d;->n:[Lcom/google/android/libraries/navigation/internal/ep/d;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ep/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ep/d;

    return-object v0
.end method
