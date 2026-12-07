.class public final enum Lcom/google/android/libraries/navigation/internal/acx/ar;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field private static final synthetic k:[Lcom/google/android/libraries/navigation/internal/acx/ar;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v1, "UNKNOWN_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/ar;->a:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v2, "FOLLOW"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acx/ar;->b:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v3, "INSPECT_STEP"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/acx/ar;->c:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v4, "INSPECT_ROUTE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/acx/ar;->d:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v5, "SEARCH_RESULTS"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/acx/ar;->e:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v6, "OVERRIDE_MODE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/acx/ar;->f:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v7, "OVERVIEW_MODE"

    const/4 v8, 0x6

    .line 7
    invoke-direct {v6, v7, v8, v8}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/acx/ar;->g:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v8, "FREE_MOVEMENT"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9, v9}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/acx/ar;->h:Lcom/google/android/libraries/navigation/internal/acx/ar;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acx/ar;

    const-string v9, "ARRIVAL"

    const/16 v10, 0x8

    .line 9
    invoke-direct {v8, v9, v10, v10}, Lcom/google/android/libraries/navigation/internal/acx/ar;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/acx/ar;->i:Lcom/google/android/libraries/navigation/internal/acx/ar;

    filled-new-array/range {v0 .. v8}, [Lcom/google/android/libraries/navigation/internal/acx/ar;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/ar;->k:[Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->j:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acx/ar;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/ar;->k:[Lcom/google/android/libraries/navigation/internal/acx/ar;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acx/ar;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acx/ar;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
