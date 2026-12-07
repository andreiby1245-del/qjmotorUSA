.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/ch;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

.field public static final b:I

.field private static final synthetic c:[Lcom/google/android/libraries/geo/mapcore/renderer/ch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ch;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    filled-new-array {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    .line 2
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cf;->b:I

    .line 3
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cf;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/cf;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CLIENT_INJECTED_DRAW_ORDER"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/ch;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->c:[Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/ch;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->i:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->b:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
