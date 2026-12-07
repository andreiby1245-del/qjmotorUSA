.class public final enum Lcom/google/android/libraries/navigation/internal/ahn/bc;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ahn/bc;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ahn/bc;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ahn/bc;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ahn/bc;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/ahn/bc;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahn/bc;

    const-string v1, "SIDE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ahn/bc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->a:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahn/bc;

    const-string v2, "SIDE_LEFT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ahn/bc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ahn/bc;->b:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ahn/bc;

    const-string v3, "SIDE_RIGHT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/ahn/bc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ahn/bc;->c:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ahn/bc;

    const/4 v4, 0x3

    const/4 v5, -0x1

    .line 4
    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/ahn/bc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ahn/bc;->d:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/ahn/bc;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->f:[Lcom/google/android/libraries/navigation/internal/ahn/bc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->e:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/ahn/bc;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->c:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->b:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->a:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ahn/bc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->f:[Lcom/google/android/libraries/navigation/internal/ahn/bc;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ahn/bc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ahn/bc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->d:Lcom/google/android/libraries/navigation/internal/ahn/bc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->e:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/bc;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
