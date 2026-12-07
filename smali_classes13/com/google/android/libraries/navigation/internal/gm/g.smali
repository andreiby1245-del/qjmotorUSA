.class final enum Lcom/google/android/libraries/navigation/internal/gm/g;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/gm/g;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/gm/g;

.field private static final synthetic j:[Lcom/google/android/libraries/navigation/internal/gm/g;


# instance fields
.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/g;

    const-string v1, "COMPLETE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/g;->a:Lcom/google/android/libraries/navigation/internal/gm/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 2
    const-string v2, "MODERATE"

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gm/g;->b:Lcom/google/android/libraries/navigation/internal/gm/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gm/g;

    .line 3
    const-string v4, "BACKGROUND"

    const/4 v6, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gm/g;->c:Lcom/google/android/libraries/navigation/internal/gm/g;

    move v4, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gm/g;

    const-string v6, "UI_HIDDEN"

    const/4 v8, 0x3

    .line 4
    invoke-direct {v3, v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/gm/g;->d:Lcom/google/android/libraries/navigation/internal/gm/g;

    move v6, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gm/g;

    const-string v7, "RUNNING_CRITICAL"

    const/4 v8, 0x4

    .line 5
    invoke-direct {v4, v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/gm/g;->e:Lcom/google/android/libraries/navigation/internal/gm/g;

    move v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/gm/g;

    const-string v7, "RUNNING_LOW"

    const/4 v8, 0x5

    .line 6
    invoke-direct {v5, v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/gm/g;->f:Lcom/google/android/libraries/navigation/internal/gm/g;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/gm/g;

    const/4 v7, 0x6

    const v8, 0x3f333333    # 0.7f

    .line 7
    const-string v9, "RUNNING_MODERATE"

    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/gm/g;->g:Lcom/google/android/libraries/navigation/internal/gm/g;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/gm/g;

    const/4 v8, 0x7

    const v9, 0x3f4ccccd    # 0.8f

    .line 8
    const-string v10, "THRESHOLD_REACHED"

    invoke-direct {v7, v10, v8, v9}, Lcom/google/android/libraries/navigation/internal/gm/g;-><init>(Ljava/lang/String;IF)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/gm/g;->h:Lcom/google/android/libraries/navigation/internal/gm/g;

    filled-new-array/range {v0 .. v7}, [Lcom/google/android/libraries/navigation/internal/gm/g;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gm/g;->j:[Lcom/google/android/libraries/navigation/internal/gm/g;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/gm/g;->i:F

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/gm/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/g;->j:[Lcom/google/android/libraries/navigation/internal/gm/g;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/gm/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/gm/g;

    return-object v0
.end method
