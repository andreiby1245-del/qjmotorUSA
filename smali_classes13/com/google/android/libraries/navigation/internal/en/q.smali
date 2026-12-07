.class public final enum Lcom/google/android/libraries/navigation/internal/en/q;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/en/q;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/en/q;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/en/q;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/en/q;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/en/q;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/en/q;

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/en/q;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/en/q;

    const-string v1, "CHEVRON"

    const/4 v2, 0x0

    const-string v3, "Navigation chevron"

    const/4 v4, 0x5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/en/q;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/en/q;->a:Lcom/google/android/libraries/navigation/internal/en/q;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/en/q;

    .line 2
    const-string v2, "CHEVRON_DISC"

    const/4 v3, 0x1

    const-string v5, "Navigation chevron disc"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/en/q;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/en/q;->b:Lcom/google/android/libraries/navigation/internal/en/q;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/en/q;

    const-string v3, "BEARINGLESS_CHEVRON"

    const/4 v5, 0x2

    .line 3
    const-string v7, "Navigation bearingless chevron"

    invoke-direct {v2, v3, v5, v7, v4}, Lcom/google/android/libraries/navigation/internal/en/q;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/en/q;->c:Lcom/google/android/libraries/navigation/internal/en/q;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/en/q;

    const-string v5, "DIM_CHEVRON"

    .line 4
    const-string v7, "Navigation dim chevron"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/google/android/libraries/navigation/internal/en/q;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/en/q;->d:Lcom/google/android/libraries/navigation/internal/en/q;

    move v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/en/q;

    const-string v7, "DIM_CHEVRON_DISC"

    const/4 v8, 0x4

    .line 5
    const-string v9, "Navigation dim chevron disc"

    invoke-direct {v4, v7, v8, v9, v6}, Lcom/google/android/libraries/navigation/internal/en/q;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/en/q;->e:Lcom/google/android/libraries/navigation/internal/en/q;

    move v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/en/q;

    const-string v7, "DIM_BEARINGLESS_CHEVRON"

    .line 6
    const-string v8, "Navigation dim bearingless chevron"

    invoke-direct {v5, v7, v6, v8, v6}, Lcom/google/android/libraries/navigation/internal/en/q;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/en/q;->f:Lcom/google/android/libraries/navigation/internal/en/q;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/en/q;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/en/q;->i:[Lcom/google/android/libraries/navigation/internal/en/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/q;->g:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/en/q;->h:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/en/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/en/q;->i:[Lcom/google/android/libraries/navigation/internal/en/q;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/en/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/en/q;

    return-object v0
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/en/t;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/b;->p:I

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/b;->q:I

    return p0

    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/b;->o:I

    return p0

    :cond_3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/b;->b:I

    return p0

    :cond_4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/b;->c:I

    return p0

    :cond_5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/en/b;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/en/b;->a:I

    return p0
.end method
