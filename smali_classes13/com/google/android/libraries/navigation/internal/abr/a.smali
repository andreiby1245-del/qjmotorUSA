.class public final enum Lcom/google/android/libraries/navigation/internal/abr/a;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/abr/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/abr/a;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/abr/a;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/abr/a;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/abr/a;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/abr/a;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abr/a;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/abr/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abr/a;->a:Lcom/google/android/libraries/navigation/internal/abr/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abr/a;

    const-string v2, "LISTENING"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/abr/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/abr/a;->b:Lcom/google/android/libraries/navigation/internal/abr/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abr/a;

    const-string v3, "RECORDING"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/navigation/internal/abr/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/abr/a;->c:Lcom/google/android/libraries/navigation/internal/abr/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abr/a;

    const-string v4, "PROCESSING"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/navigation/internal/abr/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/abr/a;->d:Lcom/google/android/libraries/navigation/internal/abr/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/abr/a;

    const-string v5, "PLAYING_TTS"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/navigation/internal/abr/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/abr/a;->e:Lcom/google/android/libraries/navigation/internal/abr/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/abr/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abr/a;->g:[Lcom/google/android/libraries/navigation/internal/abr/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/abr/a;->f:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/abr/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abr/a;->g:[Lcom/google/android/libraries/navigation/internal/abr/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/abr/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/abr/a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/abr/a;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/abr/a;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
