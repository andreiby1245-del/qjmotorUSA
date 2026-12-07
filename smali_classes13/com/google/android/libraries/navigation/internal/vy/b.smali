.class public final enum Lcom/google/android/libraries/navigation/internal/vy/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/vy/b;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/vy/b;

.field private static final synthetic o:[Lcom/google/android/libraries/navigation/internal/vy/b;


# instance fields
.field public final m:I

.field public final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v1, Lcom/google/android/libraries/navigation/internal/et/g;->G:I

    const-string v2, "STRAIGHT"

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vy/b;->a:Lcom/google/android/libraries/navigation/internal/vy/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->H:I

    const-string v3, "STRAIGHT_TALL"

    const/4 v5, 0x1

    .line 2
    invoke-direct {v1, v3, v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/vy/b;->b:Lcom/google/android/libraries/navigation/internal/vy/b;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v3, Lcom/google/android/libraries/navigation/internal/et/g;->E:I

    .line 3
    const-string v5, "SLIGHT"

    const/4 v6, 0x2

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-direct {v2, v5, v6, v3, v7}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/vy/b;->c:Lcom/google/android/libraries/navigation/internal/vy/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v5, Lcom/google/android/libraries/navigation/internal/et/g;->F:I

    const-string v6, "SLIGHT_TALL"

    const/4 v8, 0x3

    .line 4
    invoke-direct {v3, v6, v8, v5, v7}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/vy/b;->d:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v5, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v6, Lcom/google/android/libraries/navigation/internal/et/g;->A:I

    const-string v8, "NORMAL"

    const/4 v9, 0x4

    .line 5
    invoke-direct {v4, v8, v9, v6, v7}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/vy/b;->e:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v6, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v8, Lcom/google/android/libraries/navigation/internal/et/g;->B:I

    const-string v9, "NORMAL_SHORT"

    const/4 v10, 0x5

    .line 6
    invoke-direct {v5, v9, v10, v8, v7}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/vy/b;->f:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v8, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v9, Lcom/google/android/libraries/navigation/internal/et/g;->C:I

    const-string v10, "SHARP"

    const/4 v11, 0x6

    .line 7
    invoke-direct {v6, v10, v11, v9, v7}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/vy/b;->g:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v9, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v10, Lcom/google/android/libraries/navigation/internal/et/g;->D:I

    .line 8
    const-string v11, "SHARP_SHORT"

    const/4 v12, 0x7

    const/high16 v13, 0x3ec00000    # 0.375f

    invoke-direct {v7, v11, v12, v10, v13}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/vy/b;->h:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v10, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v11, Lcom/google/android/libraries/navigation/internal/et/g;->J:I

    const-string v12, "UTURN"

    const/16 v14, 0x8

    .line 9
    invoke-direct {v8, v12, v14, v11, v9}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/vy/b;->i:Lcom/google/android/libraries/navigation/internal/vy/b;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v11, Lcom/google/android/libraries/navigation/internal/et/g;->K:I

    const-string v12, "UTURN_SHORT"

    const/16 v14, 0x9

    .line 10
    invoke-direct {v9, v12, v14, v11, v13}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/vy/b;->j:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v11, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v12, Lcom/google/android/libraries/navigation/internal/et/g;->I:I

    const-string v13, "STUB"

    const/16 v14, 0xa

    .line 11
    invoke-direct {v10, v13, v14, v12, v11}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/vy/b;->k:Lcom/google/android/libraries/navigation/internal/vy/b;

    move v12, v11

    new-instance v11, Lcom/google/android/libraries/navigation/internal/vy/b;

    sget v13, Lcom/google/android/libraries/navigation/internal/et/g;->z:I

    const-string v14, "DOTS"

    const/16 v15, 0xb

    .line 12
    invoke-direct {v11, v14, v15, v13, v12}, Lcom/google/android/libraries/navigation/internal/vy/b;-><init>(Ljava/lang/String;IIF)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/vy/b;->l:Lcom/google/android/libraries/navigation/internal/vy/b;

    filled-new-array/range {v0 .. v11}, [Lcom/google/android/libraries/navigation/internal/vy/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vy/b;->o:[Lcom/google/android/libraries/navigation/internal/vy/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/vy/b;->m:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/vy/b;->n:F

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/vy/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vy/b;->o:[Lcom/google/android/libraries/navigation/internal/vy/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/vy/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/vy/b;

    return-object v0
.end method
