.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/cq;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum g:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum h:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum i:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum j:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum k:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum l:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final enum m:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

.field public static final n:I

.field private static final synthetic p:[Lcom/google/android/libraries/geo/mapcore/renderer/cq;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v1, "POLYLINE_DEACTIVATED"

    const/4 v2, 0x0

    const v3, 0x2bf21

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v2, "POLYLINE_DEACTIVATED_WITH_STAMPS"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v2, v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const/4 v3, 0x2

    const v4, 0x2bf22

    .line 3
    const-string v5, "POLYLINE_DIMMED"

    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const/4 v4, 0x3

    const v5, 0x2bf27

    .line 4
    const-string v6, "POLYLINE_BACKGROUND_LEGACY_CONSUMED"

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->d:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const/4 v5, 0x4

    const v6, 0x2bf28

    .line 5
    const-string v7, "POLYLINE_BACKGROUND"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->e:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const/4 v6, 0x5

    const v7, 0x2bf29

    .line 6
    const-string v8, "POLYLINE_LEGACY_CONSUMED"

    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->f:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const/4 v7, 0x6

    const v8, 0x2bf2a

    .line 7
    const-string v9, "POLYLINE"

    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->g:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v8, "POLYLINE_OVERLAY"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->h:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v9, "POLYLINE_EPHEMERAL_MEASLES"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v10, "POLYLINE_MEASLES"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v9, v10, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v10, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const/16 v11, 0xa

    const v12, 0x2bf2c

    .line 11
    const-string v13, "STEP_ARROW_OVERLAY"

    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->k:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v12, "DISTANCE_TOOL_POLYLINE"

    const/16 v13, 0xb

    .line 12
    invoke-direct {v11, v12, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->l:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const-string v13, "DISTANCE_TOOL_MEASLE"

    const/16 v14, 0xc

    .line 13
    invoke-direct {v12, v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->m:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    filled-new-array/range {v0 .. v12}, [Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->p:[Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 14
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->b:I

    .line 15
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->n:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const v0, 0x2bf2a

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->o:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/cq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->p:[Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/cq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->j:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->n:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
