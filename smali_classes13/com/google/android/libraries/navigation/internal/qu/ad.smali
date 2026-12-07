.class final enum Lcom/google/android/libraries/navigation/internal/qu/ad;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/qu/ad;

.field public static final f:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/qu/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v1, "SECONDARY_FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/ad;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->a:Lcom/google/android/libraries/navigation/internal/qu/ad;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v2, "TRAILING_EDGE_ALIGNED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/ad;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/ad;->b:Lcom/google/android/libraries/navigation/internal/qu/ad;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v3, "CENTERED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/ad;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/ad;->c:Lcom/google/android/libraries/navigation/internal/qu/ad;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v4, "LEADING_EDGE_ALIGNED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/ad;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qu/ad;->d:Lcom/google/android/libraries/navigation/internal/qu/ad;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v5, "PRIMARY_FIRST"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qu/ad;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/qu/ad;->e:Lcom/google/android/libraries/navigation/internal/qu/ad;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/qu/ad;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->g:[Lcom/google/android/libraries/navigation/internal/qu/ad;

    const-string v0, "com.google.android.libraries.navigation.internal.qu.ad"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/ad;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ad;->g:[Lcom/google/android/libraries/navigation/internal/qu/ad;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/ad;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/ad;

    return-object v0
.end method


# virtual methods
.method final a(FF)F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ad;->ordinal()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 p1, 0x4

    if-eq v1, p1, :cond_0

    neg-float p1, p2

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qu/ad;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p2

    const/16 v0, 0x40d

    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "Unsupported callout label alignment alignment: %s"

    invoke-interface {p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    div-float/2addr p1, v2

    return p1

    :cond_0
    neg-float p0, p2

    div-float/2addr p0, v2

    return p0

    :cond_1
    sub-float/2addr p1, v0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    sub-float/2addr v0, p1

    div-float/2addr v0, v2

    return v0

    :cond_4
    div-float/2addr p2, v2

    return p2
.end method

.method final b(FF)F
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ad;->ordinal()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 p2, 0x4

    if-eq v1, p2, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ad;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 p2, 0x40e

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "Unsupported callout label alignment alignment: %s"

    invoke-interface {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    return v4

    :cond_0
    div-float/2addr p1, v2

    return p1

    :cond_1
    sub-float/2addr p2, v0

    div-float/2addr p2, v2

    return p2

    :cond_2
    return v4

    :cond_3
    sub-float/2addr v0, p2

    div-float/2addr v0, v2

    return v0

    :cond_4
    neg-float p0, p1

    div-float/2addr p0, v2

    return p0
.end method
