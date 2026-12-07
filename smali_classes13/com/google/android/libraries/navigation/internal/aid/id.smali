.class public final enum Lcom/google/android/libraries/navigation/internal/aid/id;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/aid/id;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/aid/id;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/aid/id;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/aid/id;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/id;

    const-string v1, "SIDE_LEFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aid/id;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/id;->a:Lcom/google/android/libraries/navigation/internal/aid/id;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 2
    const-string v2, "SIDE_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aid/id;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aid/id;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aid/id;

    const-string v3, "SIDE_UNSPECIFIED"

    const/4 v5, 0x3

    .line 3
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aid/id;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/id;->e:[Lcom/google/android/libraries/navigation/internal/aid/id;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/aid/id;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/id;->c:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/id;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/id;->a:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/aid/id;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/id;->e:[Lcom/google/android/libraries/navigation/internal/aid/id;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/aid/id;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aid/id;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
