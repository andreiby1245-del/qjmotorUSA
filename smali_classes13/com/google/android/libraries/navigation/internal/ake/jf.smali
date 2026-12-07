.class public final enum Lcom/google/android/libraries/navigation/internal/ake/jf;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ake/jf;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ake/jf;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ake/jf;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ake/jf;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ake/jf;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ake/jf;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/ake/jf;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/jf;

    const-string v1, "UNKNOWN_RELEASE_LEVEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ake/jf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/jf;->a:Lcom/google/android/libraries/navigation/internal/ake/jf;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ake/jf;

    const/4 v2, 0x1

    const/16 v3, 0x64

    .line 2
    const-string v4, "DEV"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/ake/jf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ake/jf;->b:Lcom/google/android/libraries/navigation/internal/ake/jf;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ake/jf;

    const/4 v3, 0x2

    const/16 v4, 0xc8

    .line 3
    const-string v5, "FISHFOOD"

    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/ake/jf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ake/jf;->c:Lcom/google/android/libraries/navigation/internal/ake/jf;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ake/jf;

    const/4 v4, 0x3

    const/16 v5, 0x12c

    .line 4
    const-string v6, "DOGFOOD"

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/ake/jf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ake/jf;->d:Lcom/google/android/libraries/navigation/internal/ake/jf;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ake/jf;

    const/4 v5, 0x4

    const/16 v6, 0x190

    .line 5
    const-string v7, "PREVIEW"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/ake/jf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ake/jf;->e:Lcom/google/android/libraries/navigation/internal/ake/jf;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ake/jf;

    const/4 v6, 0x5

    const/16 v7, 0x1f4

    .line 6
    const-string v8, "RELEASE"

    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/libraries/navigation/internal/ake/jf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ake/jf;->f:Lcom/google/android/libraries/navigation/internal/ake/jf;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/ake/jf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/jf;->h:[Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->g:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ake/jf;
    .locals 1

    if-eqz p0, :cond_5

    const/16 v0, 0x64

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x190

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->f:Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->e:Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->d:Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->c:Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->b:Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->a:Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ake/jf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/jf;->h:[Lcom/google/android/libraries/navigation/internal/ake/jf;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ake/jf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ake/jf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/jf;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
