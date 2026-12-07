.class public final enum Lcom/google/android/libraries/navigation/internal/ahn/bd;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ahn/bd;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ahn/bd;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ahn/bd;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ahn/bd;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ahn/bd;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/ahn/bd;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    const-string v1, "PREPARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/ahn/bd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->a:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    const-string v2, "ACT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ahn/bd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ahn/bd;->b:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/ahn/bd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ahn/bd;->c:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    const-string v4, "NOTE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/ahn/bd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ahn/bd;->d:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ahn/bd;

    const/4 v5, 0x4

    const/4 v6, -0x1

    .line 5
    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/ahn/bd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ahn/bd;->e:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/ahn/bd;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->g:[Lcom/google/android/libraries/navigation/internal/ahn/bd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->f:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ahn/bd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->g:[Lcom/google/android/libraries/navigation/internal/ahn/bd;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ahn/bd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ahn/bd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->e:Lcom/google/android/libraries/navigation/internal/ahn/bd;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahn/bd;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
