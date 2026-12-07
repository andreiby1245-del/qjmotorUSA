.class public final enum Lcom/google/android/libraries/navigation/internal/akf/bi;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/akf/bi;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/akf/bi;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/akf/bi;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akf/bi;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "SPHERICAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/akf/bi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/bi;->a:Lcom/google/android/libraries/navigation/internal/akf/bi;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akf/bi;

    const/4 v2, 0x1

    const/4 v3, 0x4

    .line 2
    const-string v4, "CUBIC"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/akf/bi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akf/bi;->b:Lcom/google/android/libraries/navigation/internal/akf/bi;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/akf/bi;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akf/bi;->d:[Lcom/google/android/libraries/navigation/internal/akf/bi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->c:I

    return-void
.end method

.method public static b(I)Lcom/google/android/libraries/navigation/internal/akf/bi;
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->b:Lcom/google/android/libraries/navigation/internal/akf/bi;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->a:Lcom/google/android/libraries/navigation/internal/akf/bi;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/akf/bi;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/bi;->d:[Lcom/google/android/libraries/navigation/internal/akf/bi;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/akf/bi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/akf/bi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/bi;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
