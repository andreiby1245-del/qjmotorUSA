.class public final enum Lcom/google/android/libraries/navigation/internal/fc/i;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/fc/i;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/fc/i;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/fc/i;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/fc/i;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/fc/i;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/fc/i;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/fc/i;

.field private static final synthetic h:[Lcom/google/android/libraries/navigation/internal/fc/i;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/fc/i;

    sget v1, Lcom/google/android/libraries/navigation/internal/fk/a;->a:I

    const-string v1, "GETTING_AROUND"

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/i;->a:Lcom/google/android/libraries/navigation/internal/fc/i;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/fc/i;

    const-string v2, "YOUR_REVIEWS"

    const/4 v3, 0x1

    .line 3
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/fc/i;->b:Lcom/google/android/libraries/navigation/internal/fc/i;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/fc/i;

    const-string v3, "GOOGLE"

    const/4 v4, 0x2

    .line 4
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/fc/i;->c:Lcom/google/android/libraries/navigation/internal/fc/i;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/fc/i;

    const-string v4, "RECOMMENDATIONS_FOR_YOU"

    const/4 v5, 0x3

    .line 5
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/fc/i;->d:Lcom/google/android/libraries/navigation/internal/fc/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/fc/i;

    const-string v5, "QA_AND_MESSAGES"

    const/4 v6, 0x4

    .line 6
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/fc/i;->e:Lcom/google/android/libraries/navigation/internal/fc/i;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/fc/i;

    const-string v6, "YOUR_BUSINESS"

    const/4 v7, 0x5

    .line 7
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/fc/i;->f:Lcom/google/android/libraries/navigation/internal/fc/i;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/fc/i;

    const-string v7, "MAPS_FEATURES"

    const/4 v8, 0x6

    .line 8
    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/fc/i;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/fc/i;->g:Lcom/google/android/libraries/navigation/internal/fc/i;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/navigation/internal/fc/i;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/fc/i;->h:[Lcom/google/android/libraries/navigation/internal/fc/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/fc/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/fc/i;->h:[Lcom/google/android/libraries/navigation/internal/fc/i;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/fc/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/fc/i;

    return-object v0
.end method
