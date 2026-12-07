.class public final enum Lcom/google/android/libraries/navigation/internal/acx/aq;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/acx/aq;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/acx/aq;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/acx/aq;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/acx/aq;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/acx/aq;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/aq;

    const-string v1, "UNKNOWN_CAMERA_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/acx/aq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/aq;->a:Lcom/google/android/libraries/navigation/internal/acx/aq;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acx/aq;

    const-string v2, "CAMERA_3D"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acx/aq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/acx/aq;->b:Lcom/google/android/libraries/navigation/internal/acx/aq;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acx/aq;

    const-string v3, "CAMERA_2D_NORTH_UP"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/acx/aq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/acx/aq;->c:Lcom/google/android/libraries/navigation/internal/acx/aq;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acx/aq;

    const-string v4, "CAMERA_2D_HEADING_UP"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/acx/aq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/acx/aq;->d:Lcom/google/android/libraries/navigation/internal/acx/aq;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/acx/aq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/aq;->f:[Lcom/google/android/libraries/navigation/internal/acx/aq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/acx/aq;->e:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/acx/aq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/aq;->f:[Lcom/google/android/libraries/navigation/internal/acx/aq;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/acx/aq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/acx/aq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acx/aq;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acx/aq;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
