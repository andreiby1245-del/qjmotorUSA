.class public final enum Lcom/google/android/libraries/navigation/internal/ci/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/ci/c;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/ci/c;

.field private static final synthetic i:[Lcom/google/android/libraries/navigation/internal/ci/c;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v1, Lcom/google/android/libraries/navigation/internal/ajo/a;->l:I

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v1, "HAZARD_CONSTRUCTION"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ci/c;->a:Lcom/google/android/libraries/navigation/internal/ci/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v3, Lcom/google/android/libraries/navigation/internal/ajo/a;->k:I

    if-eqz v3, :cond_6

    const-string v3, "HAZARD_VEHICLE"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ci/c;->b:Lcom/google/android/libraries/navigation/internal/ci/c;

    move-object v3, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v4, Lcom/google/android/libraries/navigation/internal/ajo/a;->m:I

    if-eqz v4, :cond_5

    const-string v4, "HAZARD_OBJECT_ON_ROAD"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/ci/c;->c:Lcom/google/android/libraries/navigation/internal/ci/c;

    move-object v4, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v5, Lcom/google/android/libraries/navigation/internal/ajo/a;->d:I

    if-eqz v5, :cond_4

    const-string v5, "HAZARD_FLOOD"

    const/4 v6, 0x3

    .line 4
    invoke-direct {v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ci/c;->d:Lcom/google/android/libraries/navigation/internal/ci/c;

    move-object v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v6, Lcom/google/android/libraries/navigation/internal/ajo/a;->e:I

    if-eqz v6, :cond_3

    const-string v6, "HAZARD_FOG"

    const/4 v7, 0x4

    .line 5
    invoke-direct {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/ci/c;->e:Lcom/google/android/libraries/navigation/internal/ci/c;

    move-object v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v7, Lcom/google/android/libraries/navigation/internal/ajo/a;->h:I

    if-eqz v7, :cond_2

    const-string v7, "HAZARD_SNOW"

    const/4 v8, 0x5

    .line 6
    invoke-direct {v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/ci/c;->f:Lcom/google/android/libraries/navigation/internal/ci/c;

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v8, Lcom/google/android/libraries/navigation/internal/ajo/b;->c:I

    if-eqz v8, :cond_1

    const-string v8, "ROAD_CLOSURE_PARTIAL"

    const/4 v9, 0x6

    .line 7
    invoke-direct {v6, v8, v9}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/ci/c;->g:Lcom/google/android/libraries/navigation/internal/ci/c;

    move-object v8, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ci/c;

    sget v9, Lcom/google/android/libraries/navigation/internal/ajo/b;->b:I

    if-eqz v9, :cond_0

    .line 6
    const-string v8, "ROAD_CLOSURE_FULL"

    const/4 v9, 0x7

    .line 8
    invoke-direct {v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ci/c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/ci/c;->h:Lcom/google/android/libraries/navigation/internal/ci/c;

    filled-new-array/range {v0 .. v7}, [Lcom/google/android/libraries/navigation/internal/ci/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ci/c;->i:[Lcom/google/android/libraries/navigation/internal/ci/c;

    return-void

    :cond_0
    throw v8

    :cond_1
    move-object v8, v7

    .line 7
    throw v8

    :cond_2
    move-object v8, v6

    .line 6
    throw v8

    :cond_3
    move-object v8, v5

    .line 5
    throw v8

    :cond_4
    move-object v8, v4

    .line 4
    throw v8

    :cond_5
    move-object v8, v3

    .line 3
    throw v8

    :cond_6
    move-object v8, v2

    .line 2
    throw v8

    :cond_7
    move-object v8, v2

    .line 1
    throw v8
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/ci/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ci/c;->i:[Lcom/google/android/libraries/navigation/internal/ci/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/ci/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/ci/c;

    return-object v0
.end method
