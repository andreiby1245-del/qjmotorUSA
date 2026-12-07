.class public final enum Lcom/google/android/libraries/geo/mapcore/internal/model/bb;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

.field public static final c:Lcom/google/android/libraries/navigation/internal/aiz/bn;

.field private static final synthetic e:[Lcom/google/android/libraries/geo/mapcore/internal/model/bb;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    const-string v1, "WINDING_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    const-string v2, "WINDING_NON_ZERO"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->e:[Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ba;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ba;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->c:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/model/bb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->e:[Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/bb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bb;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
