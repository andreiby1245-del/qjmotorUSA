.class public final enum Lcom/google/android/libraries/navigation/internal/vh/q;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vh/q;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vh/q;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vh/q;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/vh/q;


# instance fields
.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "NEVER_TRANSITION"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/vh/q;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/q;->a:Lcom/google/android/libraries/navigation/internal/vh/q;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vh/q;

    const/4 v6, 0x1

    .line 2
    const-string v2, "INSPECT_ONLY"

    const/4 v3, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/vh/q;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vh/q;->b:Lcom/google/android/libraries/navigation/internal/vh/q;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vh/q;

    const/4 v7, 0x1

    .line 3
    const-string v3, "ALWAYS_TRANSITION"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/vh/q;-><init>(Ljava/lang/String;IZZZ)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vh/q;->c:Lcom/google/android/libraries/navigation/internal/vh/q;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/vh/q;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vh/q;->g:[Lcom/google/android/libraries/navigation/internal/vh/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/vh/q;->d:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/vh/q;->e:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/vh/q;->f:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vh/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vh/q;->g:[Lcom/google/android/libraries/navigation/internal/vh/q;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vh/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vh/q;

    return-object v0
.end method
