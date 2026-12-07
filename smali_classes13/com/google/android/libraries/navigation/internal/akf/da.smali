.class public final enum Lcom/google/android/libraries/navigation/internal/akf/da;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/akf/da;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/akf/da;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/akf/da;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/akf/da;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/akf/da;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/akf/da;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/da;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/akf/da;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->a:Lcom/google/android/libraries/navigation/internal/akf/da;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akf/da;

    .line 2
    const-string v2, "PREFETCH_OFFLINE_MAP"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/akf/da;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akf/da;->b:Lcom/google/android/libraries/navigation/internal/akf/da;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akf/da;

    const/4 v3, 0x2

    const/4 v5, 0x5

    .line 3
    const-string v6, "PREFETCH_SAVE_THIS_ROUTE"

    invoke-direct {v2, v6, v3, v5}, Lcom/google/android/libraries/navigation/internal/akf/da;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/akf/da;->c:Lcom/google/android/libraries/navigation/internal/akf/da;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akf/da;

    const/4 v5, 0x3

    const/4 v6, 0x6

    .line 4
    const-string v7, "PREFETCH_ROUTE"

    invoke-direct {v3, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/akf/da;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/akf/da;->d:Lcom/google/android/libraries/navigation/internal/akf/da;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akf/da;

    const-string v6, "PREFETCH_AREA"

    const/16 v7, 0xc

    .line 5
    invoke-direct {v5, v6, v4, v7}, Lcom/google/android/libraries/navigation/internal/akf/da;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/akf/da;->e:Lcom/google/android/libraries/navigation/internal/akf/da;

    filled-new-array {v0, v1, v2, v3, v5}, [Lcom/google/android/libraries/navigation/internal/akf/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->g:[Lcom/google/android/libraries/navigation/internal/akf/da;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/akf/da;->f:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/akf/da;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/da;->g:[Lcom/google/android/libraries/navigation/internal/akf/da;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/akf/da;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akf/da;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/da;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/da;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
