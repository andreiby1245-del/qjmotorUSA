.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/co;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/co;

.field public static final b:I

.field private static final synthetic c:[Lcom/google/android/libraries/geo/mapcore/renderer/co;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/co;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/co;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/co;->a:Lcom/google/android/libraries/geo/mapcore/renderer/co;

    filled-new-array {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/co;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/co;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/co;

    .line 2
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cj;->b:I

    .line 3
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cj;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/cj;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/co;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "NAV_POLYLINE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/co;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/co;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/co;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/co;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/co;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->m:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/co;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/co;->b:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/co;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
