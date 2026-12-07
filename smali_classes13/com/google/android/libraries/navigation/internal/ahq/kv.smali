.class public final enum Lcom/google/android/libraries/navigation/internal/ahq/kv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ahq/kv;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/ahq/kv;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;

    const-string v1, "WORLD_ENCODING_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ahq/kv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 2
    const-string v2, "WORLD_ENCODING_LAT_LNG_E7"

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ahq/kv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 3
    const-string v3, "WORLD_ENCODING_LAT_LNG_DOUBLE"

    const/4 v5, 0x2

    const/4 v6, 0x4

    invoke-direct {v2, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/ahq/kv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;

    const-string v5, "SCREEN_SPACE_FLOAT"

    const/4 v7, 0x5

    .line 4
    invoke-direct {v3, v5, v4, v7}, Lcom/google/android/libraries/navigation/internal/ahq/kv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ahq/kv;

    const-string v5, "WORLD_ENCODING_MAX_PRECISION_DELTA_VARINT"

    const/4 v7, 0x6

    .line 5
    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ahq/kv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ahq/kv;->e:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/ahq/kv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->g:[Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->f:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ahq/kv;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->e:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->c:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ahq/kv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->g:[Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ahq/kv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ahq/kv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
