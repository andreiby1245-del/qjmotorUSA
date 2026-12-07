.class public final enum Lcom/google/android/libraries/navigation/internal/vh/r;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vh/r;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vh/r;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vh/r;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/vh/r;


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/r;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "NEVER_TRANSITION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vh/r;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/r;->a:Lcom/google/android/libraries/navigation/internal/vh/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vh/r;

    const/4 v6, 0x1

    .line 2
    const-string v2, "SECONDARY_CARDS_ONLY"

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/vh/r;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vh/r;->b:Lcom/google/android/libraries/navigation/internal/vh/r;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vh/r;

    const/4 v7, 0x1

    .line 3
    const-string v3, "ALL_NON_DISTANCE_CHANGES"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/vh/r;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vh/r;->c:Lcom/google/android/libraries/navigation/internal/vh/r;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/vh/r;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/r;->g:[Lcom/google/android/libraries/navigation/internal/vh/r;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/vh/r;->d:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/vh/r;->e:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/vh/r;->f:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vh/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vh/r;->g:[Lcom/google/android/libraries/navigation/internal/vh/r;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vh/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vh/r;

    return-object v0
.end method
