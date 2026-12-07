.class public final enum Lcom/google/android/libraries/navigation/internal/xc/p;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/xc/p;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/xc/p;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/xc/p;

.field private static final synthetic f:[Lcom/google/android/libraries/navigation/internal/xc/p;


# instance fields
.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xc/p;

    const-string v1, "UNMUTED"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/google/android/libraries/navigation/internal/xc/p;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xc/p;

    const-string v4, "MINIMAL"

    const/4 v5, 0x1

    .line 2
    invoke-direct {v1, v4, v5, v5, v5}, Lcom/google/android/libraries/navigation/internal/xc/p;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xc/p;->b:Lcom/google/android/libraries/navigation/internal/xc/p;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xc/p;

    const-string v5, "MUTED"

    .line 3
    invoke-direct {v4, v5, v3, v3, v2}, Lcom/google/android/libraries/navigation/internal/xc/p;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/xc/p;->c:Lcom/google/android/libraries/navigation/internal/xc/p;

    filled-new-array {v0, v1, v4}, [Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->f:[Lcom/google/android/libraries/navigation/internal/xc/p;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/xc/p;->d:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/xc/p;->e:I

    return-void
.end method

.method public static a(I)Lcom/google/android/libraries/navigation/internal/xc/p;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xc/p;->values()[Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/xc/p;->d:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/xc/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/p;->f:[Lcom/google/android/libraries/navigation/internal/xc/p;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/xc/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/xc/p;

    return-object v0
.end method
